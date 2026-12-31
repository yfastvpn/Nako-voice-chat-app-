package com.netease.nimlib.push.net.lbs;

import com.netease.nim.highavailable.HighAvailableLBSService;

/* JADX INFO: loaded from: classes4.dex */
public enum IPVersion {
    IPV4(0),
    IPV6(1),
    ANY(2),
    IPV6_FIRST(3);

    private int mValue;

    /* JADX INFO: renamed from: com.netease.nimlib.push.net.lbs.IPVersion$1, reason: invalid class name */
    public static /* synthetic */ class AnonymousClass1 {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        static final /* synthetic */ int[] f24152a;

        static {
            int[] iArr = new int[IPVersion.values().length];
            f24152a = iArr;
            try {
                iArr[IPVersion.IPV6.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f24152a[IPVersion.IPV6_FIRST.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f24152a[IPVersion.ANY.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f24152a[IPVersion.IPV4.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
        }
    }

    IPVersion(int i10) {
        this.mValue = i10;
    }

    public static IPVersion value(int i10) {
        for (IPVersion iPVersion : values()) {
            if (iPVersion.mValue == i10) {
                return iPVersion;
            }
        }
        return IPV4;
    }

    public int getValue() {
        return this.mValue;
    }

    public HighAvailableLBSService.AddressFamily toAddressFamily() {
        int i10 = AnonymousClass1.f24152a[ordinal()];
        if (i10 == 1 || i10 == 2) {
            return HighAvailableLBSService.AddressFamily.kIPV6;
        }
        return i10 != 3 ? HighAvailableLBSService.AddressFamily.kIPV4 : HighAvailableLBSService.AddressFamily.kUnknown;
    }
}
