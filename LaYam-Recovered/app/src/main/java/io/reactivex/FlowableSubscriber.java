package io.reactivex;

import hf.c;
import hf.d;
import io.reactivex.annotations.NonNull;

/* JADX INFO: loaded from: classes4.dex */
public interface FlowableSubscriber<T> extends c {
    @Override // hf.c
    /* synthetic */ void onComplete();

    @Override // hf.c
    /* synthetic */ void onError(Throwable th);

    @Override // hf.c
    /* synthetic */ void onNext(Object obj);

    @Override // hf.c
    void onSubscribe(@NonNull d dVar);
}
