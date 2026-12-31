package org.sufficientlysecure.htmltextview;

import android.text.Html;
import android.text.Spanned;

/* JADX INFO: loaded from: classes4.dex */
public abstract class d {

    public interface a {
        g a();
    }

    public static Spanned a(String str, Html.ImageGetter imageGetter, org.sufficientlysecure.htmltextview.a aVar, c cVar, a aVar2, float f10, boolean z10) {
        HtmlTagHandler htmlTagHandler = new HtmlTagHandler();
        htmlTagHandler.g(aVar);
        htmlTagHandler.h(cVar);
        htmlTagHandler.j(aVar2);
        htmlTagHandler.i(f10);
        String strF = htmlTagHandler.f(str);
        return z10 ? b(Html.fromHtml(strF, imageGetter, new i(htmlTagHandler))) : Html.fromHtml(strF, imageGetter, new i(htmlTagHandler));
    }

    public static Spanned b(Spanned spanned) {
        if (spanned == null) {
            return null;
        }
        while (spanned.length() > 0 && spanned.charAt(spanned.length() - 1) == '\n') {
            spanned = (Spanned) spanned.subSequence(0, spanned.length() - 1);
        }
        return spanned;
    }
}
