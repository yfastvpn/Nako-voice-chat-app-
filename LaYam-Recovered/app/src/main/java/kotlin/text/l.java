package kotlin.text;

/* JADX INFO: loaded from: classes4.dex */
public abstract class l {
    public static void a(Appendable appendable, Object obj, fe.l lVar) {
        kotlin.jvm.internal.p.h(appendable, "<this>");
        if (lVar != null) {
            appendable.append((CharSequence) lVar.invoke(obj));
            return;
        }
        if (obj == null ? true : obj instanceof CharSequence) {
            appendable.append((CharSequence) obj);
        } else if (obj instanceof Character) {
            appendable.append(((Character) obj).charValue());
        } else {
            appendable.append(String.valueOf(obj));
        }
    }
}
