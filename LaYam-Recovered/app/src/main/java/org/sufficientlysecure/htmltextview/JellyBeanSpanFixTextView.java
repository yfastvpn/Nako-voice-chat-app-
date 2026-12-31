package org.sufficientlysecure.htmltextview;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.util.AttributeSet;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public class JellyBeanSpanFixTextView extends TextView {

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final boolean f30139a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final List f30140b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final List f30141c;

        public a(boolean z10, List list, List list2) {
            this.f30139a = z10;
            this.f30140b = list;
            this.f30141c = list2;
        }

        public static a a(List list, List list2) {
            return new a(true, list, list2);
        }

        public static a b() {
            return new a(false, null, null);
        }
    }

    public JellyBeanSpanFixTextView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public final a a(SpannableStringBuilder spannableStringBuilder, int i10, int i11) {
        Object[] spans = spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), Object.class);
        ArrayList arrayList = new ArrayList(spans.length);
        ArrayList arrayList2 = new ArrayList(spans.length);
        for (Object obj : spans) {
            int spanStart = spannableStringBuilder.getSpanStart(obj);
            if (e(spannableStringBuilder, spanStart - 1)) {
                spannableStringBuilder.insert(spanStart, " ");
                arrayList.add(obj);
            }
            int spanEnd = spannableStringBuilder.getSpanEnd(obj);
            if (e(spannableStringBuilder, spanEnd)) {
                spannableStringBuilder.insert(spanEnd, " ");
                arrayList2.add(obj);
            }
            try {
                continue;
                g(spannableStringBuilder, i10, i11);
                return a.a(arrayList, arrayList2);
            } catch (IndexOutOfBoundsException unused) {
            }
        }
        return a.b();
    }

    public final void b(int i10, int i11) {
        g(getText().toString(), i10, i11);
    }

    public final void c(int i10, int i11) {
        CharSequence text = getText();
        if (text instanceof Spanned) {
            d(new SpannableStringBuilder(text), i10, i11);
        } else {
            b(i10, i11);
        }
    }

    public final void d(SpannableStringBuilder spannableStringBuilder, int i10, int i11) {
        System.currentTimeMillis();
        a aVarA = a(spannableStringBuilder, i10, i11);
        if (aVarA.f30139a) {
            f(i10, i11, spannableStringBuilder, aVarA);
        } else {
            b(i10, i11);
        }
    }

    public final boolean e(CharSequence charSequence, int i10) {
        return i10 < 0 || i10 >= charSequence.length() || charSequence.charAt(i10) != ' ';
    }

    public final void f(int i10, int i11, SpannableStringBuilder spannableStringBuilder, a aVar) {
        boolean z10;
        Iterator it = aVar.f30141c.iterator();
        while (it.hasNext()) {
            int spanEnd = spannableStringBuilder.getSpanEnd(it.next());
            spannableStringBuilder.delete(spanEnd, spanEnd + 1);
            try {
                g(spannableStringBuilder, i10, i11);
            } catch (IndexOutOfBoundsException unused) {
                spannableStringBuilder.insert(spanEnd, " ");
            }
        }
        Iterator it2 = aVar.f30140b.iterator();
        loop1: while (true) {
            z10 = true;
            while (it2.hasNext()) {
                int spanStart = spannableStringBuilder.getSpanStart(it2.next());
                int i12 = spanStart - 1;
                spannableStringBuilder.delete(i12, spanStart);
                try {
                    g(spannableStringBuilder, i10, i11);
                    z10 = false;
                } catch (IndexOutOfBoundsException unused2) {
                    spannableStringBuilder.insert(i12, " ");
                }
            }
            break loop1;
        }
        if (z10) {
            setText(spannableStringBuilder);
            super.onMeasure(i10, i11);
        }
    }

    public final void g(CharSequence charSequence, int i10, int i11) {
        setText(charSequence);
        super.onMeasure(i10, i11);
    }

    @Override // android.widget.TextView, android.view.View
    public void onMeasure(int i10, int i11) {
        try {
            super.onMeasure(i10, i11);
        } catch (IndexOutOfBoundsException unused) {
            c(i10, i11);
        }
    }
}
