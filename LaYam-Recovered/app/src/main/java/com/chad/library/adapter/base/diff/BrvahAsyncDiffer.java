package com.chad.library.adapter.base.diff;

import android.os.Handler;
import android.os.Looper;
import androidx.recyclerview.widget.DiffUtil;
import androidx.recyclerview.widget.ListUpdateCallback;
import com.chad.library.adapter.base.BaseQuickAdapter;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes2.dex */
public final class BrvahAsyncDiffer {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ListUpdateCallback f15802a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Executor f15803b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Executor f15804c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final List f15805d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f15806e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final BaseQuickAdapter f15807f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final q3.a f15808g;

    public static final class a implements Executor {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final Handler f15809a = new Handler(Looper.getMainLooper());

        @Override // java.util.concurrent.Executor
        public void execute(Runnable command) {
            p.i(command, "command");
            this.f15809a.post(command);
        }
    }

    public BrvahAsyncDiffer(BaseQuickAdapter adapter, q3.a config) {
        p.i(adapter, "adapter");
        p.i(config, "config");
        this.f15807f = adapter;
        this.f15808g = config;
        this.f15802a = new BrvahListUpdateCallback(adapter);
        Executor aVar = new a();
        this.f15804c = aVar;
        Executor executorC = config.c();
        this.f15803b = executorC != null ? executorC : aVar;
        this.f15805d = new CopyOnWriteArrayList();
    }

    public static /* synthetic */ void h(BrvahAsyncDiffer brvahAsyncDiffer, List list, Runnable runnable, int i10, Object obj) {
        if ((i10 & 2) != 0) {
            runnable = null;
        }
        brvahAsyncDiffer.g(list, runnable);
    }

    public final void e(List list, DiffUtil.DiffResult diffResult, Runnable runnable) {
        List data = this.f15807f.getData();
        this.f15807f.setData$com_github_CymChad_brvah(list);
        diffResult.dispatchUpdatesTo(this.f15802a);
        f(data, runnable);
    }

    public final void f(List list, Runnable runnable) {
        Iterator it = this.f15805d.iterator();
        if (it.hasNext()) {
            i.a.a(it.next());
            this.f15807f.getData();
            throw null;
        }
        if (runnable != null) {
            runnable.run();
        }
    }

    public final void g(List list, Runnable runnable) {
        int i10 = this.f15806e + 1;
        this.f15806e = i10;
        if (list == this.f15807f.getData()) {
            if (runnable != null) {
                runnable.run();
                return;
            }
            return;
        }
        List data = this.f15807f.getData();
        if (list == null) {
            int size = this.f15807f.getData().size();
            this.f15807f.setData$com_github_CymChad_brvah(new ArrayList());
            this.f15802a.onRemoved(0, size);
            f(data, runnable);
            return;
        }
        if (!this.f15807f.getData().isEmpty()) {
            this.f15808g.a().execute(new BrvahAsyncDiffer$submitList$1(this, data, list, i10, runnable));
            return;
        }
        this.f15807f.setData$com_github_CymChad_brvah(list);
        this.f15802a.onInserted(0, list.size());
        f(data, runnable);
    }
}
