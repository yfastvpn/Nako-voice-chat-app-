package com.google.android.gms.common.images;

import android.graphics.Bitmap;
import android.net.Uri;
import android.os.SystemClock;
import java.util.ArrayList;
import java.util.concurrent.CountDownLatch;

/* JADX INFO: loaded from: classes3.dex */
public final class b implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Uri f17444a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Bitmap f17445b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final CountDownLatch f17446c;

    public b(ImageManager imageManager, Uri uri, Bitmap bitmap, boolean z10, CountDownLatch countDownLatch) {
        this.f17444a = uri;
        this.f17445b = bitmap;
        this.f17446c = countDownLatch;
    }

    @Override // java.lang.Runnable
    public final void run() {
        x6.b.a("OnBitmapLoadedRunnable must be executed in the main thread");
        ImageManager.ImageReceiver imageReceiver = (ImageManager.ImageReceiver) ImageManager.g(null).remove(this.f17444a);
        if (imageReceiver != null) {
            ArrayList arrayList = imageReceiver.f17437b;
            if (arrayList.size() > 0) {
                i.a.a(arrayList.get(0));
                if (this.f17445b != null) {
                    ImageManager.a(null);
                    throw null;
                }
                ImageManager.f(null).put(this.f17444a, Long.valueOf(SystemClock.elapsedRealtime()));
                ImageManager.a(null);
                ImageManager.c(null);
                throw null;
            }
        }
        this.f17446c.countDown();
        synchronized (ImageManager.f17434a) {
            ImageManager.f17435b.remove(this.f17444a);
        }
    }
}
