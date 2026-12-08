import 'package:flutter/material.dart';
import 'package:native_liquid_glass/native_liquid_glass.dart';

void main() {
  runApp(const PackagesApp());
}

class PackagesApp extends StatelessWidget {
  const PackagesApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      navigatorObservers: [LiquidGlassNavigatorObserver()],
      home: const HomePage(),
    );
  }
}

class HomePage extends StatefulWidget {
  const HomePage({super.key});

  @override
  State<HomePage> createState() => _HomePageState();
}

class _HomePageState extends State<HomePage> {
  int _index = 0;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: IndexedStack(
        index: _index,
        children: const [FeedPage(), SearchPage(), ProfilePage()],
      ),
      bottomNavigationBar: NativeLiquidGlassUtils.supportsLiquidGlass
          ? LiquidGlassTabBar(
              items: const [
                LiquidGlassTabItem(
                  label: 'Feed',
                  icon: NativeLiquidGlassIcon.sfSymbol('house'),
                ),
                LiquidGlassTabItem(
                  label: 'Search',
                  icon: NativeLiquidGlassIcon.sfSymbol('magnifyingglass'),
                ),
                LiquidGlassTabItem(
                  label: 'Profile',
                  icon: NativeLiquidGlassIcon.sfSymbol('person'),
                ),
              ],
              currentIndex: _index,
              onTabSelected: (i) => setState(() => _index = i),
            )
          : NavigationBar(
              selectedIndex: _index,
              onDestinationSelected: (i) => setState(() => _index = i),
              destinations: const [
                NavigationDestination(
                  icon: Icon(Icons.home_outlined),
                  selectedIcon: Icon(Icons.home),
                  label: 'Feed',
                ),
                NavigationDestination(
                  icon: Icon(Icons.search),
                  label: 'Search',
                ),
                NavigationDestination(
                  icon: Icon(Icons.person_outline),
                  selectedIcon: Icon(Icons.person),
                  label: 'Profile',
                ),
              ],
            ),
    );
  }
}

class ProfilePage extends StatelessWidget {
  const ProfilePage({super.key});

  @override
  Widget build(BuildContext context) {
    return const Scaffold(body: Center(child: Text('Profile')));
  }
}

class SearchPage extends StatelessWidget {
  const SearchPage({super.key});

  @override
  Widget build(BuildContext context) {
    return const Scaffold(body: Center(child: Text('Search')));
  }
}

class FeedPage extends StatelessWidget {
  const FeedPage({super.key});

  @override
  Widget build(BuildContext context) {
    return const Scaffold(body: Center(child: Text('Feed')));
  }
}
