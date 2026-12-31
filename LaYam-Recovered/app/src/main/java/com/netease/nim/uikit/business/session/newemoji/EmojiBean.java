package com.netease.nim.uikit.business.session.newemoji;

import android.graphics.drawable.Drawable;
import com.blankj.utilcode.util.c0;
import je.c;
import kotlin.jvm.internal.g;
import kotlin.jvm.internal.p;
import kotlin.text.t;

/* JADX INFO: loaded from: classes3.dex */
public final class EmojiBean {
    public static final Companion Companion = new Companion(null);
    private static final int PLAY_TIME_COUNT = 2;
    private int animateCount;
    private int animateId;
    private String emojiNameLocal;
    private int frameTime;

    /* JADX INFO: renamed from: id, reason: collision with root package name */
    private int f21062id;
    private transient boolean isStop;
    private int microNum;
    private String name;
    private int randomResult;
    private transient int resId;
    private int resultLength;
    private int type;

    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(g gVar) {
            this();
        }
    }

    public EmojiBean(int i10) {
        this.frameTime = 83;
        this.type = EmojiType.getREGULAR_EMOJI();
        this.animateCount = 2;
        this.f21062id = i10;
    }

    private final Drawable getResultDrawable(int i10) {
        try {
            StringBuilder sb2 = new StringBuilder();
            sb2.append(AniEmojiHelper.EmojiConfig.EMOJI_DIR);
            sb2.append('/');
            sb2.append(this.name);
            sb2.append('/');
            sb2.append(AniEmojiHelper.EmojiConfig.RESULT_DIR);
            sb2.append('/');
            String RESULT_NAME = AniEmojiHelper.EmojiConfig.RESULT_NAME;
            p.g(RESULT_NAME, "RESULT_NAME");
            sb2.append(t.A(RESULT_NAME, "%s", String.valueOf(i10), false, 4, null));
            return AniEmojiHelper.getDrawableFromAssetsFile(sb2.toString());
        } catch (Exception e10) {
            e10.printStackTrace();
            return null;
        }
    }

    public final void createRadom() {
        this.randomResult = c.f28625a.e(1, this.resultLength + 1);
    }

    public final int getAnimateCount() {
        return this.animateCount;
    }

    public final int getAnimateId() {
        return this.animateId;
    }

    public final String getEmojiNameLocal() {
        return AniEmojiHelper.isZh() ? this.name : AniEmojiHelper.nameMap.get(this.name);
    }

    public final int getFrameTime() {
        return this.frameTime;
    }

    public final int getId() {
        return this.f21062id;
    }

    public final int getMicroNum() {
        return this.microNum;
    }

    public final String getName() {
        return this.name;
    }

    public final int getRandomResult() {
        return this.randomResult;
    }

    public final Drawable getRandomResultDrawable() {
        return getResultDrawable(this.randomResult);
    }

    public final int getResId() {
        return this.resId;
    }

    public final int getResultLength() {
        return this.resultLength;
    }

    public final String getThumbPath() {
        return "file:///android_asset/" + AniEmojiHelper.EmojiConfig.EMOJI_DIR + '/' + this.name + '/' + AniEmojiHelper.EmojiConfig.THUMB_NAME;
    }

    public final int getType() {
        return this.type;
    }

    public final boolean isRandomEmoji() {
        if (this.type == EmojiType.getRANDOM_EMOJI()) {
            return true;
        }
        int i10 = this.f21062id;
        return 10 <= i10 && i10 < 14;
    }

    public final boolean isStop() {
        return this.isStop;
    }

    public final void setAnimateCount(int i10) {
        this.animateCount = i10;
    }

    public final void setAnimateId(int i10) {
        this.animateId = i10;
    }

    public final void setEmojiNameLocal(String str) {
        this.emojiNameLocal = str;
    }

    public final void setFrameTime(int i10) {
        this.frameTime = i10;
    }

    public final void setId(int i10) {
        this.f21062id = i10;
    }

    public final void setMicroNum(int i10) {
        this.microNum = i10;
    }

    public final void setName(String str) {
        this.name = str;
    }

    public final void setRandomResult(int i10) {
        this.randomResult = i10;
    }

    public final void setResId(int i10) {
        this.resId = i10;
    }

    public final void setResultLength(int i10) {
        this.resultLength = i10;
    }

    public final void setStop(boolean z10) {
        this.isStop = z10;
    }

    public final void setType(int i10) {
        this.type = i10;
    }

    public EmojiBean(int i10, String resId, String emojiName, String animateId) {
        p.h(resId, "resId");
        p.h(emojiName, "emojiName");
        p.h(animateId, "animateId");
        this.frameTime = 83;
        this.type = EmojiType.getREGULAR_EMOJI();
        this.animateCount = 2;
        this.f21062id = i10;
        this.resId = c0.a(resId);
        this.name = emojiName;
        this.animateId = c0.a(animateId);
    }

    public EmojiBean(int i10, String resId, String emojiName, String animateId, int i11) {
        p.h(resId, "resId");
        p.h(emojiName, "emojiName");
        p.h(animateId, "animateId");
        this.frameTime = 83;
        this.type = EmojiType.getREGULAR_EMOJI();
        this.animateCount = 2;
        this.f21062id = i10;
        this.name = emojiName;
        this.resId = c0.a(resId);
        this.animateId = c0.a(animateId);
        this.animateCount = i11;
    }

    public EmojiBean(int i10, String resId, String emojiName, String animateId, int i11, int i12) {
        p.h(resId, "resId");
        p.h(emojiName, "emojiName");
        p.h(animateId, "animateId");
        this.frameTime = 83;
        EmojiType.getREGULAR_EMOJI();
        this.animateCount = 2;
        this.f21062id = i10;
        this.type = i12;
        this.name = emojiName;
        this.resId = c0.a(resId);
        this.animateId = c0.a(animateId);
        this.animateCount = i11;
    }

    public EmojiBean(int i10, String emojiName, int i11, int i12, int i13, int i14) {
        p.h(emojiName, "emojiName");
        this.frameTime = 83;
        EmojiType.getREGULAR_EMOJI();
        this.f21062id = i10;
        this.type = i12;
        this.name = emojiName;
        this.animateCount = i11;
        this.frameTime = i13;
        this.resultLength = i14;
    }
}
