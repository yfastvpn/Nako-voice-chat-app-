package cf;

import java.io.IOException;
import java.io.Writer;
import java.security.InvalidParameterException;
import java.util.BitSet;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public class g extends b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Map f1413b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final BitSet f1414c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f1415d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f1416e;

    public g(Map map) {
        if (map == null) {
            throw new InvalidParameterException("lookupMap cannot be null");
        }
        this.f1413b = new HashMap();
        this.f1414c = new BitSet();
        int i10 = Integer.MAX_VALUE;
        int i11 = 0;
        for (Map.Entry entry : map.entrySet()) {
            this.f1413b.put(((CharSequence) entry.getKey()).toString(), ((CharSequence) entry.getValue()).toString());
            this.f1414c.set(((CharSequence) entry.getKey()).charAt(0));
            int length = ((CharSequence) entry.getKey()).length();
            i10 = length < i10 ? length : i10;
            if (length > i11) {
                i11 = length;
            }
        }
        this.f1415d = i10;
        this.f1416e = i11;
    }

    @Override // cf.b
    public int b(CharSequence charSequence, int i10, Writer writer) throws IOException {
        if (!this.f1414c.get(charSequence.charAt(i10))) {
            return 0;
        }
        int length = this.f1416e;
        if (i10 + length > charSequence.length()) {
            length = charSequence.length() - i10;
        }
        while (length >= this.f1415d) {
            String str = (String) this.f1413b.get(charSequence.subSequence(i10, i10 + length).toString());
            if (str != null) {
                writer.write(str);
                return length;
            }
            length--;
        }
        return 0;
    }
}
