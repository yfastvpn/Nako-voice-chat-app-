package io.reactivex.internal.fuseable;

import hf.d;

/* JADX INFO: loaded from: classes4.dex */
public interface QueueSubscription<T> extends QueueFuseable<T>, d {
    @Override // hf.d
    /* synthetic */ void cancel();

    @Override // hf.d
    /* synthetic */ void request(long j10);
}
