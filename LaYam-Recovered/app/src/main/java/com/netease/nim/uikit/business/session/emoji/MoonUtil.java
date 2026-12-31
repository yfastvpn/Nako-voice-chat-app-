package com.netease.nim.uikit.business.session.emoji;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.text.Editable;
import android.text.SpannableString;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.ClickableSpan;
import android.text.style.ImageSpan;
import android.view.View;
import android.widget.EditText;
import android.widget.TextView;
import com.facebook.share.internal.ShareConstants;
import java.util.ArrayList;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public class MoonUtil {
    private static final float DEF_SCALE = 0.6f;
    private static final float SMALL_SCALE = 0.45f;
    private static final Pattern mATagPattern = Pattern.compile("<a.*?>.*?</a>");

    public static class ATagSpan extends ClickableSpan {
        private int end;
        private String mUrl;
        private int start;
        private final String tag;

        public ATagSpan(String str, String str2) {
            this.tag = str;
            this.mUrl = str2;
        }

        public String getTag() {
            return this.tag;
        }

        @Override // android.text.style.ClickableSpan
        public void onClick(View view) {
            try {
                if (!TextUtils.isEmpty(this.mUrl) && TextUtils.isEmpty(Uri.parse(this.mUrl).getScheme())) {
                    this.mUrl = "http://" + this.mUrl;
                }
            } catch (Exception e10) {
                e10.printStackTrace();
            }
        }

        public void setRange(int i10, int i11) {
            this.start = i10;
            this.end = i11;
        }

        @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
        public void updateDrawState(TextPaint textPaint) {
            super.updateDrawState(textPaint);
            textPaint.setUnderlineText(true);
        }
    }

    private static Drawable getEmotDrawable(Context context, String str, float f10) throws Throwable {
        Drawable drawable = EmojiManager.getDrawable(context, str);
        if (drawable != null) {
            drawable.setBounds(0, 0, (int) (drawable.getIntrinsicWidth() * f10), (int) (drawable.getIntrinsicHeight() * f10));
        }
        return drawable;
    }

    private static ATagSpan getTagSpan(String str) {
        int iIndexOf;
        int iIndexOf2;
        int iIndexOf3;
        String strSubstring = (!str.toLowerCase().contains(ShareConstants.WEB_DIALOG_PARAM_HREF) || (iIndexOf3 = str.indexOf("\"", (iIndexOf2 = (iIndexOf = str.indexOf("\"")) + 1))) <= iIndexOf) ? null : str.substring(iIndexOf2, iIndexOf3);
        int iIndexOf4 = str.indexOf(">");
        int iIndexOf5 = str.indexOf("<", iIndexOf4);
        return new ATagSpan(iIndexOf5 > iIndexOf4 ? str.substring(iIndexOf4 + 1, iIndexOf5) : null, strSubstring);
    }

    public static void identifyFaceExpression(Context context, View view, String str, int i10) {
        identifyFaceExpression(context, view, str, i10, DEF_SCALE);
    }

    public static void identifyFaceExpressionAndATags(Context context, View view, String str, int i10) {
        viewSetText(view, makeSpannableStringTags(context, str, DEF_SCALE, i10));
    }

    public static void identifyFaceExpressionAndTags(Context context, View view, String str, int i10, float f10) {
        viewSetText(view, makeSpannableStringTags(context, str, f10, i10, false));
    }

    public static void identifyFaceExpressionNormal(Context context, View view, String str, int i10, float f10) {
        viewSetTextNormal(view, str);
    }

    public static void identifyFaceExpressionNormalVpt(Context context, View view, String str, int i10) {
        identifyFaceExpressionNormal(context, view, str, i10, DEF_SCALE);
    }

    public static void identifyRecentVHFaceExpressionAndTags(Context context, View view, String str, int i10, float f10) {
        viewSetText(view, makeSpannableStringTags(context, str, f10, i10, false));
    }

    public static SpannableString makeSpannableStringTags(Context context, String str, float f10, int i10) {
        return makeSpannableStringTags(context, str, DEF_SCALE, i10, true);
    }

    private static SpannableString replaceEmoticons(Context context, String str, float f10, int i10) throws Throwable {
        if (TextUtils.isEmpty(str)) {
            str = "";
        }
        SpannableString spannableString = new SpannableString(str);
        Matcher matcher = EmojiManager.getPattern().matcher(str);
        while (matcher.find()) {
            int iStart = matcher.start();
            int iEnd = matcher.end();
            Drawable emotDrawable = getEmotDrawable(context, str.substring(iStart, iEnd), f10);
            if (emotDrawable != null) {
                spannableString.setSpan(new ImageSpan(emotDrawable, i10), iStart, iEnd, 33);
            }
        }
        return spannableString;
    }

    private static void viewSetText(View view, SpannableString spannableString) {
        if (view instanceof TextView) {
            ((TextView) view).setText(spannableString);
        } else if (view instanceof EditText) {
            ((EditText) view).setText(spannableString);
        }
    }

    private static void viewSetTextNormal(View view, String str) {
        if (view instanceof TextView) {
            ((TextView) view).setText(str);
        } else if (view instanceof EditText) {
            ((EditText) view).setText(str);
        }
    }

    public static void identifyFaceExpression(Context context, View view, String str, int i10, float f10) {
        viewSetText(view, replaceEmoticons(context, str, f10, i10));
    }

    public static SpannableString makeSpannableStringTags(Context context, String str, float f10, int i10, boolean z10) throws Throwable {
        ArrayList<ATagSpan> arrayList = new ArrayList();
        if (TextUtils.isEmpty(str)) {
            str = "";
        }
        Matcher matcher = mATagPattern.matcher(str);
        while (matcher.find()) {
            int iStart = matcher.start();
            int iEnd = matcher.end();
            ATagSpan tagSpan = getTagSpan(str.substring(iStart, iEnd));
            str = str.substring(0, iStart) + tagSpan.getTag() + str.substring(iEnd);
            tagSpan.setRange(iStart, tagSpan.getTag().length() + iStart);
            arrayList.add(tagSpan);
            matcher = mATagPattern.matcher(str);
        }
        SpannableString spannableString = new SpannableString(str);
        Matcher matcher2 = EmojiManager.getPattern().matcher(str);
        while (matcher2.find()) {
            int iStart2 = matcher2.start();
            int iEnd2 = matcher2.end();
            Drawable emotDrawable = getEmotDrawable(context, str.substring(iStart2, iEnd2), f10);
            if (emotDrawable != null) {
                spannableString.setSpan(i10 == -1 ? new ImageSpanAlignCenter(emotDrawable) : new ImageSpan(emotDrawable, i10), iStart2, iEnd2, 33);
            }
        }
        if (z10) {
            for (ATagSpan aTagSpan : arrayList) {
                spannableString.setSpan(aTagSpan, aTagSpan.start, aTagSpan.end, 33);
            }
        }
        return spannableString;
    }

    public static SpannableString replaceEmoticons(Context context, SpannableString spannableString, String str, int i10) {
        Drawable emotDrawable;
        try {
            if (TextUtils.isEmpty(str)) {
                str = "";
            }
            Matcher matcher = EmojiManager.getPattern().matcher(str);
            while (matcher.find()) {
                int iStart = matcher.start() + i10;
                int iEnd = matcher.end() + i10;
                if (iStart >= 0 && iEnd <= spannableString.length() && (emotDrawable = getEmotDrawable(context, str.substring(matcher.start(), matcher.end()), DEF_SCALE)) != null) {
                    spannableString.setSpan(new ImageSpan(emotDrawable, 0), iStart, iEnd, 33);
                }
            }
        } catch (Exception e10) {
            e10.printStackTrace();
        }
        return spannableString;
    }

    public static void replaceEmoticons(Context context, Editable editable, int i10, int i11) throws Throwable {
        int i12;
        if (i11 <= 0 || editable.length() < (i12 = i11 + i10)) {
            return;
        }
        Matcher matcher = EmojiManager.getPattern().matcher(editable.subSequence(i10, i12));
        while (matcher.find()) {
            int iStart = matcher.start() + i10;
            int iEnd = matcher.end() + i10;
            Drawable emotDrawable = getEmotDrawable(context, editable.subSequence(iStart, iEnd).toString(), SMALL_SCALE);
            if (emotDrawable != null) {
                editable.setSpan(new ImageSpan(emotDrawable, 0), iStart, iEnd, 33);
            }
        }
    }
}
