package com.netease.nimlib.fusionstorage.crossplatform;

import com.netease.nim.highavailable.enums.HAvailableFCSDownloadType;
import com.netease.nimlib.fusionstorage.crossplatform.defines.StorageProvider;

/* JADX INFO: loaded from: classes.dex */
public class a {

    /* JADX INFO: renamed from: com.netease.nimlib.fusionstorage.crossplatform.a$1, reason: invalid class name */
    public static /* synthetic */ class AnonymousClass1 {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        static final /* synthetic */ int[] f22690a;

        static {
            int[] iArr = new int[HAvailableFCSDownloadType.values().length];
            f22690a = iArr;
            try {
                iArr[HAvailableFCSDownloadType.kThumbnail.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f22690a[HAvailableFCSDownloadType.kVideoCover.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f22690a[HAvailableFCSDownloadType.kSource.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
        }
    }

    public static int a(int i10) {
        if (i10 == 1) {
            return StorageProvider.STORAGE_PROVIDER_NOS.getValue();
        }
        if (i10 != 2) {
            return i10 != 3 ? StorageProvider.STORAGE_PROVIDER_UNKNOWN.getValue() : StorageProvider.STORAGE_PROVIDER_ALIYUN_OSS.getValue();
        }
        return StorageProvider.STORAGE_PROVIDER_AWS_S3.getValue();
    }

    public static int b(int i10) {
        return i10 == 2 ? 2 : 1;
    }

    public static int a(HAvailableFCSDownloadType hAvailableFCSDownloadType) {
        int i10 = AnonymousClass1.f22690a[hAvailableFCSDownloadType.ordinal()];
        int i11 = 1;
        if (i10 != 1) {
            i11 = 2;
            if (i10 != 2) {
                return 0;
            }
        }
        return i11;
    }
}
