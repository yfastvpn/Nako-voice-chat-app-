package com.netease.nimlib.network;

import android.annotation.SuppressLint;
import android.content.Context;
import android.content.IntentFilter;
import android.net.ConnectivityManager;
import android.net.LinkProperties;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.os.Build;
import androidx.annotation.NonNull;
import java.util.Collection;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes4.dex */
public class i {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private Context f23698b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private ConnectivityManager.NetworkCallback f23700d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private NetworkBroadcastReceiver f23701e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final String f23697a = "NetworkListenerHelper";

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private CopyOnWriteArrayList<e> f23699c = null;

    @SuppressLint({"NewApi"})
    public class a extends ConnectivityManager.NetworkCallback {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private com.netease.nimlib.network.a.a f23703b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private com.netease.nimlib.network.a.a f23704c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private Network f23705d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        private boolean f23706e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        private boolean f23707f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        private boolean f23708g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        private boolean f23709h;

        private a() {
            com.netease.nimlib.network.a.a aVar = com.netease.nimlib.network.a.a.NONE;
            this.f23703b = aVar;
            this.f23704c = aVar;
            this.f23705d = null;
            this.f23706e = false;
            this.f23707f = false;
            this.f23708g = false;
            this.f23709h = false;
        }

        private String a(NetworkCapabilities networkCapabilities) {
            if (networkCapabilities == null) {
                return "[null NetworkCapabilities]";
            }
            try {
                StringBuilder sb2 = new StringBuilder("[");
                sb2.append(" Transports: ");
                if (networkCapabilities.hasTransport(0)) {
                    sb2.append("CELLULAR|");
                }
                if (networkCapabilities.hasTransport(1)) {
                    sb2.append("WIFI|");
                }
                if (networkCapabilities.hasTransport(2)) {
                    sb2.append("BLUETOOTH|");
                }
                if (networkCapabilities.hasTransport(3)) {
                    sb2.append("ETHERNET|");
                }
                if (networkCapabilities.hasTransport(4)) {
                    sb2.append("VPN|");
                }
                if (networkCapabilities.hasTransport(5)) {
                    sb2.append("WIFI_AWARE|");
                }
                if (networkCapabilities.hasTransport(6)) {
                    sb2.append("LOWPAN|");
                }
                sb2.append(" Capabilities: ");
                if (networkCapabilities.hasCapability(0)) {
                    sb2.append("MMS&");
                }
                if (networkCapabilities.hasCapability(1)) {
                    sb2.append("SUPL&");
                }
                if (networkCapabilities.hasCapability(2)) {
                    sb2.append("DUN&");
                }
                if (networkCapabilities.hasCapability(3)) {
                    sb2.append("FOTA&");
                }
                if (networkCapabilities.hasCapability(4)) {
                    sb2.append("IMS&");
                }
                if (networkCapabilities.hasCapability(5)) {
                    sb2.append("CBS&");
                }
                if (networkCapabilities.hasCapability(6)) {
                    sb2.append("WIFI_P2P&");
                }
                if (networkCapabilities.hasCapability(7)) {
                    sb2.append("IA&");
                }
                if (networkCapabilities.hasCapability(8)) {
                    sb2.append("RCS&");
                }
                if (networkCapabilities.hasCapability(9)) {
                    sb2.append("XCAP&");
                }
                if (networkCapabilities.hasCapability(10)) {
                    sb2.append("EIMS&");
                }
                if (networkCapabilities.hasCapability(11)) {
                    sb2.append("NOT_METERED&");
                }
                if (networkCapabilities.hasCapability(12)) {
                    sb2.append("INTERNET&");
                }
                if (networkCapabilities.hasCapability(13)) {
                    sb2.append("NOT_RESTRICTED&");
                }
                if (networkCapabilities.hasCapability(14)) {
                    sb2.append("TRUSTED&");
                }
                if (networkCapabilities.hasCapability(15)) {
                    sb2.append("NOT_VPN&");
                }
                if (networkCapabilities.hasCapability(16)) {
                    sb2.append("VALIDATED&");
                }
                if (networkCapabilities.hasCapability(17)) {
                    sb2.append("CAPTIVE_PORTAL&");
                }
                if (networkCapabilities.hasCapability(18)) {
                    sb2.append("NOT_ROAMING&");
                }
                if (networkCapabilities.hasCapability(19)) {
                    sb2.append("FOREGROUND&");
                }
                if (networkCapabilities.hasCapability(20)) {
                    sb2.append("NOT_CONGESTED&");
                }
                if (networkCapabilities.hasCapability(21)) {
                    sb2.append("NOT_SUSPENDED&");
                }
                if (networkCapabilities.hasCapability(23)) {
                    sb2.append("MCX&");
                }
                if (networkCapabilities.hasCapability(25)) {
                    sb2.append("TEMPORARILY_NOT_METERED&");
                }
                if (networkCapabilities.getLinkUpstreamBandwidthKbps() > 0) {
                    sb2.append(" LinkUpBandwidth>=");
                    sb2.append(networkCapabilities.getLinkUpstreamBandwidthKbps());
                    sb2.append("Kbps");
                }
                if (networkCapabilities.getLinkDownstreamBandwidthKbps() > 0) {
                    sb2.append(" LinkDnBandwidth>=");
                    sb2.append(networkCapabilities.getLinkDownstreamBandwidthKbps());
                    sb2.append("Kbps");
                }
                if (Build.VERSION.SDK_INT >= 29) {
                    sb2.append(" SignalStrength: ");
                    sb2.append(networkCapabilities.getSignalStrength());
                }
                sb2.append("]");
                return sb2.toString();
            } catch (Throwable th) {
                return "unexpected n, e =" + th;
            }
        }

        @Override // android.net.ConnectivityManager.NetworkCallback
        public void onAvailable(@NonNull Network network) {
            super.onAvailable(network);
            com.netease.nimlib.log.c.b.a.d("NetworkListenerHelper", "onAvailable#network=" + network + ", netWorkState=" + this.f23703b);
        }

        @Override // android.net.ConnectivityManager.NetworkCallback
        public void onBlockedStatusChanged(@NonNull Network network, boolean z10) {
            super.onBlockedStatusChanged(network, z10);
            com.netease.nimlib.log.c.b.a.d("NetworkListenerHelper", "onBlockedStatusChanged#network=" + network + ", blocked=" + z10);
        }

        @Override // android.net.ConnectivityManager.NetworkCallback
        public void onCapabilitiesChanged(@NonNull Network network, @NonNull NetworkCapabilities networkCapabilities) {
            this.f23705d = network;
            super.onCapabilitiesChanged(network, networkCapabilities);
            this.f23704c = this.f23703b;
            boolean z10 = true;
            if (networkCapabilities.hasTransport(1)) {
                this.f23703b = com.netease.nimlib.network.a.a.WIFI;
            } else if (networkCapabilities.hasTransport(0)) {
                this.f23703b = com.netease.nimlib.network.a.a.MOBILE;
            } else {
                this.f23703b = com.netease.nimlib.network.a.a.UNKNOWN;
            }
            boolean zHasCapability = networkCapabilities.hasCapability(16);
            boolean zHasCapability2 = networkCapabilities.hasCapability(12);
            boolean zHasTransport = networkCapabilities.hasTransport(4);
            com.netease.nimlib.log.c.b.a.d("NetworkListenerHelper", "onCapabilitiesChanged#network=" + network + ",lastNetworkStatus=" + this.f23704c + ",netWorkState=" + this.f23703b + ", validated=" + zHasCapability + ", internet=" + zHasCapability2 + ", capabilities=" + a(networkCapabilities));
            if (!zHasCapability && !zHasCapability2) {
                z10 = false;
            }
            com.netease.nimlib.network.a.a aVar = this.f23703b;
            if (aVar == com.netease.nimlib.network.a.a.MOBILE) {
                z10 = zHasCapability;
            }
            if (this.f23706e && this.f23704c == aVar && this.f23708g == zHasCapability2 && this.f23707f == zHasCapability && this.f23709h == zHasTransport) {
                com.netease.nimlib.log.c.b.a.d("NetworkListenerHelper", "onCapabilitiesChanged，isCurrentConnected=true and lastNetworkStatus == currentNetworkStatus and netCapabilityInternet == internet and netCapabilityValidated == validated and netVPN == vpn，return");
                return;
            }
            this.f23708g = zHasCapability2;
            this.f23707f = zHasCapability;
            this.f23709h = zHasTransport;
            this.f23706e = z10;
            i.this.a(new com.netease.nimlib.network.b.c(this.f23706e, this.f23703b, Integer.valueOf(networkCapabilities.getSignalStrength()), Boolean.valueOf(this.f23707f), Boolean.valueOf(this.f23708g), Boolean.valueOf(this.f23709h)));
        }

        @Override // android.net.ConnectivityManager.NetworkCallback
        public void onLinkPropertiesChanged(@NonNull Network network, @NonNull LinkProperties linkProperties) {
            super.onLinkPropertiesChanged(network, linkProperties);
            com.netease.nimlib.log.c.b.a.d("NetworkListenerHelper", "onLinkPropertiesChanged#network=" + network);
            b.a().a(linkProperties);
        }

        @Override // android.net.ConnectivityManager.NetworkCallback
        public void onLost(@NonNull Network network) {
            super.onLost(network);
            com.netease.nimlib.log.c.b.a.d("NetworkListenerHelper", "onLost#network=" + network + ", netWorkState=" + this.f23703b);
            if (!this.f23706e) {
                com.netease.nimlib.log.c.b.a.d("NetworkListenerHelper", "onLost，isCurrentConnected=false，return");
                return;
            }
            this.f23706e = false;
            this.f23707f = false;
            this.f23708g = false;
            this.f23709h = false;
            com.netease.nimlib.network.a.a aVar = this.f23703b;
            Boolean bool = Boolean.FALSE;
            i.this.a(new com.netease.nimlib.network.b.c(false, aVar, null, bool, bool, bool));
        }

        @Override // android.net.ConnectivityManager.NetworkCallback
        public void onUnavailable() {
            super.onUnavailable();
            com.netease.nimlib.log.c.b.a.d("NetworkListenerHelper", "onUnavailable#network=" + this.f23705d + ", netWorkState=" + this.f23703b);
            this.f23705d = null;
            this.f23704c = this.f23703b;
            this.f23703b = com.netease.nimlib.network.a.a.NONE;
        }
    }

    public i(Context context) {
        this.f23698b = context.getApplicationContext();
    }

    @SuppressLint({"MissingPermission"})
    public void a() {
        try {
            if (Build.VERSION.SDK_INT < 24) {
                if (this.f23701e == null) {
                    this.f23701e = new NetworkBroadcastReceiver();
                }
                this.f23698b.registerReceiver(this.f23701e, new IntentFilter("android.net.conn.CONNECTIVITY_CHANGE"));
                this.f23701e.a(new NetworkBroadcastReceiver.a() { // from class: com.netease.nimlib.network.s
                    @Override // com.netease.nimlib.network.NetworkBroadcastReceiver.a
                    public final void onNetworkBroadcastCallback(com.netease.nimlib.network.b.c cVar) {
                        this.f23735a.a(cVar);
                    }
                });
                return;
            }
            ConnectivityManager connectivityManager = (ConnectivityManager) this.f23698b.getSystemService("connectivity");
            if (connectivityManager != null) {
                if (this.f23700d == null) {
                    this.f23700d = new a();
                }
                connectivityManager.registerDefaultNetworkCallback(this.f23700d);
            } else {
                com.netease.nimlib.log.c.b.a.f("NetworkListenerHelper", "registerNetworkListener#return#connectivityManager=" + connectivityManager);
            }
        } catch (Throwable th) {
            com.netease.nimlib.log.c.b.a.e("NetworkListenerHelper", "registerNetworkListener exception", th);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(com.netease.nimlib.network.b.c cVar) {
        if (cVar == null) {
            return;
        }
        com.netease.nimlib.log.c.b.a.d("NetworkListenerHelper", "notifyAllListeners isConnected=" + cVar.a() + ",networkStatus=" + cVar.b() + ",signalStrength=" + cVar.c() + ",netCapabilityValidated=" + cVar.d() + ",netCapabilityInternet=" + cVar.e() + ",netVPN=" + cVar.f());
        if (com.netease.nimlib.p.f.d((Collection) this.f23699c)) {
            try {
                for (e eVar : this.f23699c) {
                    if (eVar != null) {
                        eVar.onNetworkChanged(cVar);
                    }
                }
            } catch (Throwable th) {
                com.netease.nimlib.log.c.b.a.e("NetworkListenerHelper", "notifyAllListeners exception", th);
            }
        }
    }

    public synchronized void a(e eVar) {
        if (eVar == null) {
            return;
        }
        try {
            if (this.f23699c == null) {
                this.f23699c = new CopyOnWriteArrayList<>();
            }
            if (!this.f23699c.contains(eVar)) {
                this.f23699c.add(eVar);
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
