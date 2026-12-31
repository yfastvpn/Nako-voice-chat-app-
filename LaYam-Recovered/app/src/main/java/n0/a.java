package n0;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class a implements y3.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public List f29482a;

    public a(List list) {
        this.f29482a = list;
    }

    @Override // y3.a
    public int a() {
        return this.f29482a.size();
    }

    @Override // y3.a
    public Object getItem(int i10) {
        return (i10 < 0 || i10 >= this.f29482a.size()) ? "" : this.f29482a.get(i10);
    }
}
