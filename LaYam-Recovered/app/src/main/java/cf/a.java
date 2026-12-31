package cf;

import java.io.Writer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public class a extends b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f1398b = new ArrayList();

    public a(b... bVarArr) {
        if (bVarArr != null) {
            for (b bVar : bVarArr) {
                if (bVar != null) {
                    this.f1398b.add(bVar);
                }
            }
        }
    }

    @Override // cf.b
    public int b(CharSequence charSequence, int i10, Writer writer) {
        Iterator it = this.f1398b.iterator();
        while (it.hasNext()) {
            int iB = ((b) it.next()).b(charSequence, i10, writer);
            if (iB != 0) {
                return iB;
            }
        }
        return 0;
    }
}
