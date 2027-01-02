package com.yfast.fuvy

import android.os.Bundle
import androidx.activity.ComponentActivity
import androidx.activity.compose.setContent
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.horizontalScroll
import androidx.compose.foundation.layout.*
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.filled.*
import androidx.compose.material3.*
import androidx.compose.runtime.*
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.layout.ContentScale
import androidx.compose.ui.res.painterResource
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.compose.foundation.Image

private val Night = Color(0xFF10051E)
private val Panel = Color(0xFF211033)
private val Purple = Color(0xFF9B42E8)
private val Pink = Color(0xFFFF4FB8)
private val Gold = Color(0xFFFFD36A)
private val Muted = Color(0xFFC9B4D8)

class MainActivity : ComponentActivity() {
    override fun onCreate(savedInstanceState: Bundle?) {
        super.onCreate(savedInstanceState)
        setContent { FuvyApp() }
    }
}

@Composable
private fun FuvyApp() {
    var tab by remember { mutableStateOf("Home") }
    MaterialTheme(
        colorScheme = darkColorScheme(
            primary = Pink,
            secondary = Gold,
            background = Night,
            surface = Panel,
            onBackground = Color.White,
            onSurface = Color.White
        )
    ) {
        Scaffold(
            containerColor = Night,
            bottomBar = { BottomBar(tab) { tab = it } }
        ) { padding ->
            when (tab) {
                "Home" -> HomeScreen(Modifier.padding(padding), onOpenRoom = { tab = "Room" })
                "Rooms" -> RoomsScreen(Modifier.padding(padding), onOpenRoom = { tab = "Room" })
                "Events" -> EventsScreen(Modifier.padding(padding))
                "Messages" -> SimpleScreen("Messages", "বন্ধুদের সঙ্গে কথা বলুন")
                "Profile" -> SimpleScreen("My Profile", "প্রোফাইল • Wallet • VIP • Settings")
                else -> SimpleScreen(tab, "Fuvy Voice Chat")
            }
        }
    }
}

@Composable
private fun HomeScreen(modifier: Modifier = Modifier, onOpenRoom: () -> Unit) {
    Column(
        modifier.fillMaxSize().background(
            Brush.verticalGradient(listOf(Color(0xFF35104F), Night, Night))
        ).padding(horizontal = 16.dp)
    ) {
        Row(
            Modifier.fillMaxWidth().padding(top = 14.dp, bottom = 12.dp),
            verticalAlignment = Alignment.CenterVertically
        ) {
            Image(
                painterResource(R.drawable.fuvy_logo),
                contentDescription = "Fuvy Voice Chat",
                modifier = Modifier.size(54.dp),
                contentScale = ContentScale.Crop
            )
            Spacer(Modifier.width(10.dp))
            Column(Modifier.weight(1f)) {
                Text("Fuvy", fontSize = 25.sp, fontWeight = FontWeight.ExtraBold, color = Color.White)
                Text("Voice Chat", fontSize = 12.sp, color = Muted)
            }
            Surface(shape = RoundedCornerShape(24.dp), color = Color(0xFF40234F)) {
                Row(Modifier.padding(horizontal = 12.dp, vertical = 9.dp), verticalAlignment = Alignment.CenterVertically) {
                    Icon(Icons.Default.MonetizationOn, null, tint = Gold, modifier = Modifier.size(18.dp))
                    Spacer(Modifier.width(5.dp))
                    Text("0", color = Gold, fontWeight = FontWeight.Bold)
                    Text("  +", color = Pink, fontWeight = FontWeight.Bold)
                }
            }
            Spacer(Modifier.width(8.dp))
            Icon(Icons.Default.NotificationsNone, "Notifications", tint = Color.White)
        }

        Card(
            modifier = Modifier.fillMaxWidth().height(158.dp),
            shape = RoundedCornerShape(24.dp),
            colors = CardDefaults.cardColors(containerColor = Color.Transparent)
        ) {
            Box(
                Modifier.fillMaxSize().background(
                    Brush.linearGradient(listOf(Color(0xFF7C25B8), Color(0xFFDB3E9D), Color(0xFF35145F)))
                ).padding(18.dp)
            ) {
                Column(Modifier.align(Alignment.CenterStart)) {
                    Text("Fuvy", fontSize = 30.sp, fontWeight = FontWeight.Black, color = Color.White)
                    Text("Live Voice Room", color = Color.White, fontWeight = FontWeight.Bold)
                    Text("গান • আড্ডা • গেম • বন্ধুত্ব", color = Color(0xFFFFD7F2), fontSize = 12.sp)
                }
                Icon(Icons.Default.Mic, null, tint = Color.White.copy(alpha = .25f), modifier = Modifier.align(Alignment.CenterEnd).size(112.dp))
            }
        }

        Spacer(Modifier.height(18.dp))
        Row(Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.SpaceBetween) {
            Feature(Icons.Default.CalendarMonth, "ডেইলি চেক-ইন")
            Feature(Icons.Default.CardGiftcard, "গিফট")
            Feature(Icons.Default.Palette, "থিম")
            Feature(Icons.Default.EmojiEvents, "র‍্যাঙ্কিং")
            Feature(Icons.Default.AccountBalanceWallet, "ওয়ালেট")
        }
        Spacer(Modifier.height(22.dp))
        Row(verticalAlignment = Alignment.CenterVertically) {
            Text("🔥", fontSize = 18.sp)
            Spacer(Modifier.width(6.dp))
            Text("জনপ্রিয় রুম", fontSize = 18.sp, fontWeight = FontWeight.Bold, color = Color.White)
            Spacer(Modifier.weight(1f))
            Text("সব দেখুন  ›", color = Pink, modifier = Modifier.clickable(onClick = onOpenRoom))
        }
        Spacer(Modifier.height(10.dp))
        Row(Modifier.horizontalScroll(rememberScrollState()), horizontalArrangement = Arrangement.spacedBy(10.dp)) {
            RoomCard("🎵 গান এর আড্ডা", "2.8K", Color(0xFF7A2C9B), onOpenRoom)
            RoomCard("💜 বন্ধুদের আড্ডা", "1.9K", Color(0xFF492A91), onOpenRoom)
            RoomCard("🎮 গেমিং জোন", "3.4K", Color(0xFF8C286C), onOpenRoom)
        }
        Spacer(Modifier.height(20.dp))
        Row(verticalAlignment = Alignment.CenterVertically) {
            Box(Modifier.size(9.dp).clip(CircleShape).background(Color(0xFF42E78B)))
            Spacer(Modifier.width(7.dp))
            Text("লাইভ ভয়েস রুম", fontSize = 18.sp, fontWeight = FontWeight.Bold)
            Spacer(Modifier.weight(1f))
            Text("সব দেখুন  ›", color = Pink, modifier = Modifier.clickable(onClick = onOpenRoom))
        }
        Spacer(Modifier.height(10.dp))
        LiveRoom("💜 মনের কথা আড্ডা", "কথা বলছি  •  1,256", onOpenRoom)
        LiveRoom("🎶 গান ও আড্ডা", "কথা বলছি  •  978", onOpenRoom)
    }
}

@Composable
private fun Feature(icon: androidx.compose.ui.graphics.vector.ImageVector, label: String) {
    Column(horizontalAlignment = Alignment.CenterHorizontally, modifier = Modifier.width(58.dp)) {
        Surface(shape = RoundedCornerShape(17.dp), color = Color(0xFF39204D), modifier = Modifier.size(48.dp)) {
            Box(contentAlignment = Alignment.Center) {
                Icon(icon, null, tint = Gold, modifier = Modifier.size(24.dp))
            }
        }
        Spacer(Modifier.height(5.dp))
        Text(label, color = Muted, fontSize = 9.sp, maxLines = 2)
    }
}

@Composable
private fun RoomCard(title: String, count: String, color: Color, onClick: () -> Unit) {
    Card(
        modifier = Modifier.width(150.dp).height(112.dp).clickable(onClick = onClick),
        shape = RoundedCornerShape(18.dp),
        colors = CardDefaults.cardColors(containerColor = color)
    ) {
        Column(Modifier.fillMaxSize().padding(12.dp), verticalArrangement = Arrangement.SpaceBetween) {
            Text(title, color = Color.White, fontWeight = FontWeight.Bold)
            Row(verticalAlignment = Alignment.CenterVertically) {
                Icon(Icons.Default.Groups, null, tint = Color.White, modifier = Modifier.size(15.dp))
                Spacer(Modifier.width(5.dp))
                Text(count, color = Color.White, fontSize = 12.sp)
                Spacer(Modifier.weight(1f))
                Icon(Icons.Default.GraphicEq, null, tint = Color(0xFFFFC3F1))
            }
        }
    }
}

@Composable
private fun LiveRoom(title: String, info: String, onClick: () -> Unit) {
    Row(
        Modifier.fillMaxWidth().padding(bottom = 9.dp).clip(RoundedCornerShape(18.dp))
            .background(Panel).clickable(onClick = onClick).padding(12.dp),
        verticalAlignment = Alignment.CenterVertically
    ) {
        Surface(shape = CircleShape, color = Color(0xFF6E328E), modifier = Modifier.size(48.dp)) {
            Box(contentAlignment = Alignment.Center) { Icon(Icons.Default.Mic, null, tint = Color.White) }
        }
        Spacer(Modifier.width(10.dp))
        Column(Modifier.weight(1f)) {
            Text("● LIVE", color = Pink, fontSize = 10.sp, fontWeight = FontWeight.Bold)
            Text(title, color = Color.White, fontWeight = FontWeight.Bold)
            Text(info, color = Muted, fontSize = 11.sp)
        }
        Surface(shape = RoundedCornerShape(12.dp), color = Purple) {
            Text("রুমে যোগ দিন", color = Color.White, fontSize = 11.sp, fontWeight = FontWeight.Bold, modifier = Modifier.padding(horizontal = 10.dp, vertical = 9.dp))
        }
    }
}

@Composable
private fun RoomsScreen(modifier: Modifier, onOpenRoom: () -> Unit) {
    Column(modifier.fillMaxSize().background(Night).padding(16.dp)) {
        Text("Live Voice Rooms", fontSize = 23.sp, fontWeight = FontWeight.Bold)
        Spacer(Modifier.height(14.dp))
        LiveRoom("💜 বন্ধুদের আড্ডা", "কথা বলছি  •  236", onOpenRoom)
        LiveRoom("🎵 গান ও আড্ডা", "কথা বলছি  •  978", onOpenRoom)
        LiveRoom("🎮 গেমিং জোন", "কথা বলছি  •  3.4K", onOpenRoom)
    }
}

@Composable
private fun EventsScreen(modifier: Modifier) {
    Column(modifier.fillMaxSize().background(Night).padding(16.dp)) {
        Text("Events", fontSize = 23.sp, fontWeight = FontWeight.Bold)
        Spacer(Modifier.height(14.dp))
        listOf("Daily Check-in", "Weekly Spotlight", "Partner Invite", "CP Event", "Weekly Ranking").forEach {
            Row(Modifier.fillMaxWidth().padding(bottom = 10.dp).clip(RoundedCornerShape(16.dp)).background(Panel).padding(16.dp)) {
                Icon(Icons.Default.Star, null, tint = Gold)
                Spacer(Modifier.width(12.dp))
                Text(it, color = Color.White, fontWeight = FontWeight.SemiBold)
            }
        }
    }
}

@Composable
private fun SimpleScreen(title: String, subtitle: String) {
    Column(Modifier.fillMaxSize().background(Night).padding(20.dp)) {
        Text(title, fontSize = 24.sp, fontWeight = FontWeight.Bold, color = Color.White)
        Spacer(Modifier.height(8.dp))
        Text(subtitle, color = Muted)
    }
}

@Composable
private fun BottomBar(selected: String, onSelect: (String) -> Unit) {
    val items = listOf("Home", "Rooms", "Events", "Messages", "Profile")
    NavigationBar(containerColor = Color(0xFF1A0D28), contentColor = Color.White) {
        items.forEach { item ->
            val icon = when (item) {
                "Home" -> Icons.Default.Home
                "Rooms" -> Icons.Default.Mic
                "Events" -> Icons.Default.EmojiEvents
                "Messages" -> Icons.Default.ChatBubbleOutline
                else -> Icons.Default.Person
            }
            NavigationBarItem(
                selected = selected == item,
                onClick = { onSelect(item) },
                icon = { Icon(icon, contentDescription = item) },
                label = { Text(item, fontSize = 9.sp) },
                colors = NavigationBarItemDefaults.colors(
                    selectedIconColor = Pink,
                    selectedTextColor = Pink,
                    indicatorColor = Color(0xFF40204F),
                    unselectedIconColor = Muted,
                    unselectedTextColor = Muted
                )
            )
        }
    }
}
