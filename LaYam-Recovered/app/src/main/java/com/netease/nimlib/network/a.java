package com.netease.nimlib.network;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.LinkAddress;
import android.net.LinkProperties;
import android.net.Network;
import android.net.RouteInfo;
import java.net.Inet4Address;
import java.net.Inet6Address;
import java.net.InetAddress;
import java.util.Iterator;

/* JADX INFO: loaded from: classes4.dex */
public class a {
    public static boolean[] a(Context context) {
        ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService("connectivity");
        if (connectivityManager == null) {
            return new boolean[]{false, false};
        }
        Network activeNetwork = connectivityManager.getActiveNetwork();
        LinkProperties linkProperties = activeNetwork != null ? connectivityManager.getLinkProperties(activeNetwork) : null;
        if (linkProperties == null) {
            return new boolean[]{false, false};
        }
        Iterator<LinkAddress> it = linkProperties.getLinkAddresses().iterator();
        boolean z10 = false;
        boolean z11 = false;
        while (it.hasNext()) {
            InetAddress address = it.next().getAddress();
            if (address instanceof Inet4Address) {
                if (!address.isLoopbackAddress()) {
                    z10 = true;
                }
            } else if ((address instanceof Inet6Address) && !address.isLinkLocalAddress() && !address.isLoopbackAddress()) {
                z11 = true;
            }
        }
        boolean z12 = false;
        boolean z13 = false;
        for (RouteInfo routeInfo : linkProperties.getRoutes()) {
            if (routeInfo.isDefaultRoute()) {
                InetAddress address2 = routeInfo.getDestination().getAddress();
                if (address2 instanceof Inet4Address) {
                    z12 = true;
                } else if (address2 instanceof Inet6Address) {
                    z13 = true;
                }
            }
        }
        boolean z14 = false;
        boolean z15 = false;
        for (InetAddress inetAddress : linkProperties.getDnsServers()) {
            if (inetAddress instanceof Inet4Address) {
                z14 = true;
            }
            if (inetAddress instanceof Inet6Address) {
                z15 = true;
            }
        }
        return new boolean[]{z10 && (z12 || z14), z11 && (z13 || z15)};
    }
}
