package hf;

/* JADX INFO: loaded from: classes4.dex */
public interface c {
    void onComplete();

    void onError(Throwable th);

    void onNext(Object obj);

    void onSubscribe(d dVar);
}
