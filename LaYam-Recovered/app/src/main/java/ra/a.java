package ra;

import android.app.Fragment;
import android.app.FragmentManager;
import android.content.Intent;

/* JADX INFO: loaded from: classes3.dex */
public abstract class a extends Fragment implements pa.c {
    @Override // pa.d
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public void b(FragmentManager fragmentManager) {
        if (fragmentManager == null) {
            return;
        }
        fragmentManager.beginTransaction().add(this, toString()).commitAllowingStateLoss();
    }

    @Override // pa.d
    public void g(boolean z10) {
        l().q(z10);
    }

    @Override // pa.d
    public void j() {
        FragmentManager fragmentManager = getFragmentManager();
        if (fragmentManager == null) {
            return;
        }
        fragmentManager.beginTransaction().remove(this).commitAllowingStateLoss();
    }

    @Override // pa.d
    public void k(oa.a aVar) {
        l().r(aVar);
    }

    @Override // android.app.Fragment
    public void onActivityResult(int i10, int i11, Intent intent) {
        super.onActivityResult(i10, i11, intent);
        l().k(i10, i11, intent);
    }

    @Override // android.app.Fragment
    public void onDestroy() {
        super.onDestroy();
        l().l();
    }

    @Override // android.app.Fragment
    public void onRequestPermissionsResult(int i10, String[] strArr, int[] iArr) {
        super.onRequestPermissionsResult(i10, strArr, iArr);
        l().m(i10, strArr, iArr);
    }

    @Override // android.app.Fragment
    public void onResume() {
        super.onResume();
        l().n();
    }
}
