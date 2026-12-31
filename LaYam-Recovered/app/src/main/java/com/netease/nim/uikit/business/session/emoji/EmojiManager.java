package com.netease.nim.uikit.business.session.emoji;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Rect;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.util.Xml;
import androidx.collection.LruCache;
import com.google.android.exoplayer2.extractor.ts.PsExtractor;
import com.netease.nim.uikit.api.NimUIKit;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.regex.Pattern;
import org.xml.sax.Attributes;
import org.xml.sax.SAXException;
import org.xml.sax.helpers.DefaultHandler;

/* JADX INFO: loaded from: classes3.dex */
public class EmojiManager {
    private static final int CACHE_MAX_SIZE = 1024;
    private static final String EMOT_DIR = "emoji/";
    private static final LruCache<String, Bitmap> drawableCache;
    private static final Pattern pattern;
    private static final List<Entry> defaultEntries = new ArrayList();
    private static final Map<String, Entry> text2entry = new HashMap();

    public static class Entry {
        String assetPath;
        String text;

        public Entry(String str, String str2) {
            this.text = str;
            this.assetPath = str2;
        }
    }

    public static class EntryLoader extends DefaultHandler {
        private String catalog;

        private EntryLoader() {
            this.catalog = "";
        }

        public void load(Context context, String str) {
            InputStream inputStreamOpen = null;
            try {
                try {
                    try {
                        try {
                            inputStreamOpen = context.getAssets().open(str);
                            Xml.parse(inputStreamOpen, Xml.Encoding.UTF_8, this);
                            if (inputStreamOpen != null) {
                                inputStreamOpen.close();
                            }
                        } catch (IOException e10) {
                            e10.printStackTrace();
                        }
                    } catch (SAXException e11) {
                        e11.printStackTrace();
                        if (inputStreamOpen != null) {
                            inputStreamOpen.close();
                        }
                    }
                } catch (IOException e12) {
                    e12.printStackTrace();
                    if (inputStreamOpen != null) {
                        inputStreamOpen.close();
                    }
                }
            } catch (Throwable th) {
                if (inputStreamOpen != null) {
                    try {
                        inputStreamOpen.close();
                    } catch (IOException e13) {
                        e13.printStackTrace();
                    }
                }
                throw th;
            }
        }

        @Override // org.xml.sax.helpers.DefaultHandler, org.xml.sax.ContentHandler
        public void startElement(String str, String str2, String str3, Attributes attributes) throws SAXException {
            if (str2.equals("Catalog")) {
                this.catalog = attributes.getValue(str, "Title");
                return;
            }
            if (str2.equals("Emoticon")) {
                Entry entry = new Entry(attributes.getValue(str, "Tag"), EmojiManager.EMOT_DIR + this.catalog + "/" + attributes.getValue(str, "File"));
                EmojiManager.text2entry.put(entry.text, entry);
                if (this.catalog.equals("default")) {
                    EmojiManager.defaultEntries.add(entry);
                }
            }
        }
    }

    static {
        load(NimUIKit.getContext(), "emoji/emoji.xml");
        pattern = makePattern();
        drawableCache = new LruCache<String, Bitmap>(1024) { // from class: com.netease.nim.uikit.business.session.emoji.EmojiManager.1
            @Override // androidx.collection.LruCache
            public void entryRemoved(boolean z10, String str, Bitmap bitmap, Bitmap bitmap2) {
                if (bitmap != bitmap2) {
                    bitmap.recycle();
                }
            }
        };
    }

    public static final int getDisplayCount() {
        return defaultEntries.size();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0014  */
    public static final Drawable getDisplayDrawable(Context context, int i10) {
        String str;
        if (i10 >= 0) {
            List<Entry> list = defaultEntries;
            if (i10 < list.size()) {
                str = list.get(i10).text;
            } else {
                str = null;
            }
        } else {
            str = null;
        }
        if (str == null) {
            return null;
        }
        return getDrawable(context, str);
    }

    public static String getDisplayText(int i10) {
        if (i10 >= 0) {
            List<Entry> list = defaultEntries;
            if (i10 < list.size()) {
                return list.get(i10).text;
            }
        }
        return null;
    }

    public static Drawable getDrawable(Context context, String str) throws Throwable {
        Entry entry = text2entry.get(str);
        if (entry == null) {
            return null;
        }
        Bitmap bitmapLoadAssetBitmap = drawableCache.get(entry.assetPath);
        if (bitmapLoadAssetBitmap == null) {
            bitmapLoadAssetBitmap = loadAssetBitmap(context, entry.assetPath);
        }
        return new BitmapDrawable(context.getResources(), bitmapLoadAssetBitmap);
    }

    public static Pattern getPattern() {
        return pattern;
    }

    private static final void load(Context context, String str) {
        new EntryLoader().load(context, str);
    }

    /* JADX WARN: Code duplicated, block: B:42:0x005b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    private static Bitmap loadAssetBitmap(Context context, String str) throws Throwable {
        InputStream inputStreamOpen;
        InputStream inputStream = null;
        try {
            Resources resources = context.getResources();
            BitmapFactory.Options options = new BitmapFactory.Options();
            options.inDensity = PsExtractor.VIDEO_STREAM_MASK;
            options.inScreenDensity = resources.getDisplayMetrics().densityDpi;
            options.inTargetDensity = resources.getDisplayMetrics().densityDpi;
            inputStreamOpen = context.getAssets().open(str);
            try {
                try {
                    Bitmap bitmapDecodeStream = BitmapFactory.decodeStream(inputStreamOpen, new Rect(), options);
                    if (bitmapDecodeStream != null) {
                        drawableCache.put(str, bitmapDecodeStream);
                    }
                    if (inputStreamOpen != null) {
                        try {
                            inputStreamOpen.close();
                        } catch (IOException e10) {
                            e10.printStackTrace();
                        }
                    }
                    return bitmapDecodeStream;
                } catch (Exception e11) {
                    e = e11;
                    e.printStackTrace();
                    if (inputStreamOpen != null) {
                        try {
                            inputStreamOpen.close();
                        } catch (IOException e12) {
                            e12.printStackTrace();
                        }
                    }
                    return null;
                }
            } catch (Throwable th) {
                th = th;
                inputStream = inputStreamOpen;
                if (inputStream != null) {
                    try {
                        inputStream.close();
                    } catch (IOException e13) {
                        e13.printStackTrace();
                    }
                }
                throw th;
            }
        } catch (Exception e14) {
            e = e14;
            inputStreamOpen = null;
        } catch (Throwable th2) {
            th = th2;
            if (inputStream != null) {
                inputStream.close();
            }
            throw th;
        }
    }

    private static Pattern makePattern() {
        return Pattern.compile(patternOfDefault());
    }

    private static String patternOfDefault() {
        return "\\[[^\\[]{1,10}\\]";
    }
}
