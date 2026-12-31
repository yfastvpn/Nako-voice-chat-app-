package com.opensource.svgaplayer;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes4.dex */
public final class SVGALoadToken {
    private final AtomicBoolean cancelled = new AtomicBoolean(false);
    private fe.a downloadCancel;

    public final void attachDownloadCancel$svga_library_release(fe.a aVar) {
        this.downloadCancel = aVar;
    }

    public final void cancel() {
        if (this.cancelled.compareAndSet(false, true)) {
            try {
                fe.a aVar = this.downloadCancel;
                if (aVar != null) {
                    aVar.invoke();
                }
            } catch (Throwable unused) {
            }
        }
    }

    public final boolean isCancelled() {
        return this.cancelled.get();
    }
}
