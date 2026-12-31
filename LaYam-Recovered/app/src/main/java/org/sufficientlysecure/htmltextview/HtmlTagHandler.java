package org.sufficientlysecure.htmltextview;

import android.text.Editable;
import android.text.Layout;
import android.text.style.AlignmentSpan;
import android.text.style.BulletSpan;
import android.text.style.LeadingMarginSpan;
import android.text.style.StrikethroughSpan;
import android.text.style.TypefaceSpan;
import android.text.style.URLSpan;
import android.view.View;
import com.facebook.share.internal.ShareConstants;
import com.google.android.exoplayer2.text.ttml.TtmlNode;
import com.netease.nimlib.report.extension.DualStackEventExtension;
import java.util.Stack;
import org.xml.sax.Attributes;

/* JADX INFO: loaded from: classes4.dex */
public class HtmlTagHandler implements org.sufficientlysecure.htmltextview.j {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static int f30120f = -1;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final BulletSpan f30121g = new BulletSpan(10);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Stack f30122a = new Stack();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Stack f30123b = new Stack();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public StringBuilder f30124c = new StringBuilder();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f30125d = 0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public org.sufficientlysecure.htmltextview.d.a f30126e;

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public String f30129a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public String f30130b;

        public a(String str, String str2) {
            this.f30129a = str;
            this.f30130b = str2;
        }
    }

    public static class b {
        public b() {
        }
    }

    public static class c {
        public c() {
        }
    }

    public static class d {
        public d() {
        }
    }

    public static class e {
        public e() {
        }
    }

    public static class f {
        public f() {
        }
    }

    public static class g {
        public g() {
        }
    }

    public static class h {
        public h() {
        }
    }

    public static class i {
        public i() {
        }
    }

    public static class j {
        public j() {
        }
    }

    public static Object e(Editable editable, Class cls) {
        Object[] spans = editable.getSpans(0, editable.length(), cls);
        if (spans.length == 0) {
            return null;
        }
        for (int length = spans.length; length > 0; length--) {
            int i10 = length - 1;
            if (editable.getSpanFlags(spans[i10]) == 17) {
                return spans[i10];
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // org.sufficientlysecure.htmltextview.j
    public boolean a(boolean z10, String str, Editable editable, Attributes attributes) {
        boolean z11;
        int i10;
        if (z10) {
            if (str.equalsIgnoreCase("HTML_TEXTVIEW_ESCAPED_UL_TAG")) {
                this.f30122a.push(str);
            } else if (str.equalsIgnoreCase("HTML_TEXTVIEW_ESCAPED_OL_TAG")) {
                this.f30122a.push(str);
                this.f30123b.push(1);
                z11 = true;
            } else if (str.equalsIgnoreCase("HTML_TEXTVIEW_ESCAPED_LI_TAG")) {
                if (editable.length() > 0 && editable.charAt(editable.length() - 1) != '\n') {
                    editable.append("\n");
                }
                if (!this.f30122a.isEmpty()) {
                    String str2 = (String) this.f30122a.peek();
                    if (str2.equalsIgnoreCase("HTML_TEXTVIEW_ESCAPED_OL_TAG")) {
                        k(editable, new d());
                        Stack stack = this.f30123b;
                        stack.push(Integer.valueOf(((Integer) stack.pop()).intValue() + 1));
                    } else if (str2.equalsIgnoreCase("HTML_TEXTVIEW_ESCAPED_UL_TAG")) {
                        k(editable, new j());
                    }
                }
            } else if (str.equalsIgnoreCase("HTML_TEXTVIEW_ESCAPED_A_TAG")) {
                k(editable, new a(editable.toString(), attributes != null ? attributes.getValue(ShareConstants.WEB_DIALOG_PARAM_HREF) : null));
            } else if (str.equalsIgnoreCase(DualStackEventExtension.KEY_CODE)) {
                k(editable, new c());
            } else if (str.equalsIgnoreCase(TtmlNode.CENTER)) {
                k(editable, new b());
            } else if (str.equalsIgnoreCase("s") || str.equalsIgnoreCase("strike")) {
                k(editable, new e());
            } else if (str.equalsIgnoreCase("table")) {
                k(editable, new f());
                if (this.f30125d == 0) {
                    this.f30124c = new StringBuilder();
                    editable.append("table placeholder");
                }
                this.f30125d++;
            } else if (str.equalsIgnoreCase("tr")) {
                k(editable, new i());
            } else if (str.equalsIgnoreCase("th")) {
                k(editable, new h());
            } else {
                if (!str.equalsIgnoreCase("td")) {
                    return false;
                }
                k(editable, new g());
            }
            z11 = true;
        } else {
            if (str.equalsIgnoreCase("HTML_TEXTVIEW_ESCAPED_UL_TAG")) {
                this.f30122a.pop();
            } else if (str.equalsIgnoreCase("HTML_TEXTVIEW_ESCAPED_OL_TAG")) {
                this.f30122a.pop();
                this.f30123b.pop();
            } else if (str.equalsIgnoreCase("HTML_TEXTVIEW_ESCAPED_LI_TAG")) {
                if (!this.f30122a.isEmpty()) {
                    int i11 = f30120f;
                    int i12 = i11 > -1 ? i11 * 2 : 20;
                    if (((String) this.f30122a.peek()).equalsIgnoreCase("HTML_TEXTVIEW_ESCAPED_UL_TAG")) {
                        if (editable.length() > 0 && editable.charAt(editable.length() - 1) != '\n') {
                            editable.append("\n");
                        }
                        int i13 = f30120f;
                        int leadingMargin = i13 > -1 ? i13 : 10;
                        BulletSpan bulletSpan = i13 > -1 ? new BulletSpan(f30120f) : f30121g;
                        if (this.f30122a.size() > 1) {
                            leadingMargin -= bulletSpan.getLeadingMargin(true);
                            if (this.f30122a.size() > 2) {
                                leadingMargin -= (this.f30122a.size() - 2) * i12;
                            }
                        }
                        c(editable, j.class, false, new LeadingMarginSpan.Standard(i12 * (this.f30122a.size() - 1)), new BulletSpan(leadingMargin));
                    } else if (((String) this.f30122a.peek()).equalsIgnoreCase("HTML_TEXTVIEW_ESCAPED_OL_TAG")) {
                        if (editable.length() > 0) {
                            i10 = 10;
                            if (editable.charAt(editable.length() - 1) != '\n') {
                                editable.append("\n");
                            }
                        } else {
                            i10 = 10;
                        }
                        int i14 = f30120f;
                        int leadingMargin2 = i14 > -1 ? i14 : i10;
                        NumberSpan numberSpan = new NumberSpan(leadingMargin2, ((Integer) this.f30123b.lastElement()).intValue() - 1);
                        if (this.f30122a.size() > 1) {
                            leadingMargin2 -= numberSpan.getLeadingMargin(true);
                            if (this.f30122a.size() > 2) {
                                leadingMargin2 -= (this.f30122a.size() - 2) * i12;
                            }
                        }
                        c(editable, d.class, false, new LeadingMarginSpan.Standard(i12 * (this.f30122a.size() - 1)), new NumberSpan(leadingMargin2, ((Integer) this.f30123b.lastElement()).intValue() - 1));
                    }
                }
            } else if (str.equalsIgnoreCase("HTML_TEXTVIEW_ESCAPED_A_TAG")) {
                Object objE = e(editable, a.class);
                int spanStart = editable.getSpanStart(objE);
                int length = editable.length();
                String str3 = objE instanceof a ? ((a) objE).f30130b : null;
                final String string = editable.subSequence(spanStart, length).toString();
                URLSpan uRLSpan = new URLSpan(str3) { // from class: org.sufficientlysecure.htmltextview.HtmlTagHandler.1
                    @Override // android.text.style.URLSpan, android.text.style.ClickableSpan
                    public void onClick(View view) {
                        if (HtmlTagHandler.this.f30126e == null || HtmlTagHandler.this.f30126e.a().a(view, string, getURL())) {
                            return;
                        }
                        super.onClick(view);
                    }
                };
                z11 = true;
                c(editable, a.class, false, uRLSpan);
            } else {
                z11 = true;
                if (str.equalsIgnoreCase(DualStackEventExtension.KEY_CODE)) {
                    c(editable, c.class, false, new TypefaceSpan("monospace"));
                } else if (str.equalsIgnoreCase(TtmlNode.CENTER)) {
                    c(editable, b.class, true, new AlignmentSpan.Standard(Layout.Alignment.ALIGN_CENTER));
                } else if (str.equalsIgnoreCase("s") || str.equalsIgnoreCase("strike")) {
                    z11 = true;
                    c(editable, e.class, false, new StrikethroughSpan());
                } else if (str.equalsIgnoreCase("table")) {
                    int i15 = this.f30125d - 1;
                    this.f30125d = i15;
                    if (i15 == 0) {
                        this.f30124c.toString();
                        c(editable, f.class, false, null, null);
                    } else {
                        c(editable, f.class, false, new Object[0]);
                    }
                } else if (str.equalsIgnoreCase("tr")) {
                    c(editable, i.class, false, new Object[0]);
                } else if (str.equalsIgnoreCase("th")) {
                    c(editable, h.class, false, new Object[0]);
                } else {
                    if (!str.equalsIgnoreCase("td")) {
                        return false;
                    }
                    c(editable, g.class, false, new Object[0]);
                }
            }
            z11 = true;
        }
        l(z10, str);
        return z11;
    }

    public final void c(Editable editable, Class cls, boolean z10, Object... objArr) {
        Object objE = e(editable, cls);
        int spanStart = editable.getSpanStart(objE);
        int length = editable.length();
        if (this.f30125d > 0) {
            this.f30124c.append(d(editable, cls));
        }
        editable.removeSpan(objE);
        if (spanStart != length) {
            if (z10) {
                editable.append("\n");
                length++;
            }
            for (Object obj : objArr) {
                editable.setSpan(obj, spanStart, length, 33);
            }
        }
    }

    public final CharSequence d(Editable editable, Class cls) {
        int spanStart = editable.getSpanStart(e(editable, cls));
        int length = editable.length();
        CharSequence charSequenceSubSequence = editable.subSequence(spanStart, length);
        editable.delete(spanStart, length);
        return charSequenceSubSequence;
    }

    public String f(String str) {
        if (str == null) {
            return null;
        }
        return ("<HTML_TEXTVIEW_ESCAPED_PLACEHOLDER></HTML_TEXTVIEW_ESCAPED_PLACEHOLDER>" + str).replace("<ul", "<HTML_TEXTVIEW_ESCAPED_UL_TAG").replace("</ul>", "</HTML_TEXTVIEW_ESCAPED_UL_TAG>").replace("<ol", "<HTML_TEXTVIEW_ESCAPED_OL_TAG").replace("</ol>", "</HTML_TEXTVIEW_ESCAPED_OL_TAG>").replace("<li", "<HTML_TEXTVIEW_ESCAPED_LI_TAG").replace("</li>", "</HTML_TEXTVIEW_ESCAPED_LI_TAG>").replace("<a", "<HTML_TEXTVIEW_ESCAPED_A_TAG").replace("</a>", "</HTML_TEXTVIEW_ESCAPED_A_TAG>");
    }

    public void g(org.sufficientlysecure.htmltextview.a aVar) {
    }

    public void h(org.sufficientlysecure.htmltextview.c cVar) {
    }

    public void i(float f10) {
        f30120f = Math.round(f10);
    }

    public void j(org.sufficientlysecure.htmltextview.d.a aVar) {
        this.f30126e = aVar;
    }

    public final void k(Editable editable, Object obj) {
        int length = editable.length();
        editable.setSpan(obj, length, length, 17);
    }

    public final void l(boolean z10, String str) {
        if (this.f30125d > 0 || str.equalsIgnoreCase("table")) {
            this.f30124c.append("<");
            if (!z10) {
                this.f30124c.append("/");
            }
            StringBuilder sb2 = this.f30124c;
            sb2.append(str.toLowerCase());
            sb2.append(">");
        }
    }
}
