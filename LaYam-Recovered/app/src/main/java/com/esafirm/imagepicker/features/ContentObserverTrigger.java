package com.esafirm.imagepicker.features;

import android.content.ContentResolver;
import android.database.ContentObserver;
import android.net.Uri;
import android.os.Handler;
import android.provider.MediaStore;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes2.dex */
public final class ContentObserverTrigger implements LifecycleEventObserver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ContentResolver f16047a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final fe.a f16048b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Handler f16049c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public ContentObserver f16050d;

    public /* synthetic */ class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final /* synthetic */ int[] f16051a;

        static {
            int[] iArr = new int[Lifecycle.Event.values().length];
            iArr[Lifecycle.Event.ON_CREATE.ordinal()] = 1;
            iArr[Lifecycle.Event.ON_DESTROY.ordinal()] = 2;
            f16051a = iArr;
        }
    }

    public static final class b extends ContentObserver {
        public b(Handler handler) {
            super(handler);
        }

        @Override // android.database.ContentObserver
        public void onChange(boolean z10) {
            ContentObserverTrigger.this.f16048b.invoke();
        }
    }

    public ContentObserverTrigger(ContentResolver contentResolver, fe.a callback) {
        p.h(contentResolver, "contentResolver");
        p.h(callback, "callback");
        this.f16047a = contentResolver;
        this.f16048b = callback;
    }

    private final void b() {
        if (this.f16049c == null) {
            this.f16049c = new Handler();
        }
        b bVar = new b(this.f16049c);
        this.f16050d = bVar;
        ContentResolver contentResolver = this.f16047a;
        Uri uri = MediaStore.Images.Media.EXTERNAL_CONTENT_URI;
        p.e(bVar);
        contentResolver.registerContentObserver(uri, false, bVar);
    }

    private final void c() {
        ContentObserver contentObserver = this.f16050d;
        if (contentObserver != null) {
            ContentResolver contentResolver = this.f16047a;
            p.e(contentObserver);
            contentResolver.unregisterContentObserver(contentObserver);
            this.f16050d = null;
        }
        Handler handler = this.f16049c;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
        }
        this.f16049c = null;
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public void onStateChanged(LifecycleOwner source, Lifecycle.Event event) {
        p.h(source, "source");
        p.h(event, "event");
        int i10 = a.f16051a[event.ordinal()];
        if (i10 == 1) {
            b();
        } else {
            if (i10 != 2) {
                return;
            }
            c();
        }
    }
}
