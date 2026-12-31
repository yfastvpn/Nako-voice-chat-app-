package com.bofu.chat.layam.cache;

import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import kotlin.jvm.internal.q;
import wd.h;
import wd.i;

/* JADX INFO: loaded from: classes.dex */
public final class SharedViewModel extends ViewModel {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final h f2299a = i.a(a.f2300a);

    public static final class a extends q implements fe.a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final a f2300a = new a();

        public a() {
            super(0);
        }

        @Override // fe.a
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public final MutableLiveData invoke() {
            return new MutableLiveData();
        }
    }

    public final MutableLiveData a() {
        return (MutableLiveData) this.f2299a.getValue();
    }
}
