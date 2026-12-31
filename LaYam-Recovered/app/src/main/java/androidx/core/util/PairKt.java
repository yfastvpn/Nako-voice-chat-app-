package androidx.core.util;

import android.annotation.SuppressLint;
import wd.n;

/* JADX INFO: loaded from: classes.dex */
public final class PairKt {
    @SuppressLint({"UnknownNullness"})
    public static final <F, S> F component1(Pair<F, S> pair) {
        return pair.first;
    }

    @SuppressLint({"UnknownNullness"})
    public static final <F, S> S component2(Pair<F, S> pair) {
        return pair.second;
    }

    public static final <F, S> android.util.Pair<F, S> toAndroidPair(n nVar) {
        return new android.util.Pair<>(nVar.c(), nVar.d());
    }

    public static final <F, S> Pair<F, S> toAndroidXPair(n nVar) {
        return new Pair<>(nVar.c(), nVar.d());
    }

    public static final <F, S> n toKotlinPair(Pair<F, S> pair) {
        return new n(pair.first, pair.second);
    }

    @SuppressLint({"UnknownNullness"})
    public static final <F, S> F component1(android.util.Pair<F, S> pair) {
        return (F) pair.first;
    }

    @SuppressLint({"UnknownNullness"})
    public static final <F, S> S component2(android.util.Pair<F, S> pair) {
        return (S) pair.second;
    }

    public static final <F, S> n toKotlinPair(android.util.Pair<F, S> pair) {
        return new n(pair.first, pair.second);
    }
}
