package com.netease.nim.uikit.business.session.newemoji;

import android.graphics.Bitmap;
import android.graphics.drawable.AnimationDrawable;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import com.blankj.utilcode.util.o;
import com.blankj.utilcode.util.o0;
import com.blankj.utilcode.util.p;
import com.netease.nim.uikit.api.NimUIKit;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Random;

/* JADX INFO: loaded from: classes3.dex */
public class AniEmojiHelper {
    public static HashMap<String, String> nameMap;

    public static class EmojiConfig {
        public static String EMOJI_DIR = "emoji/hoemoji";
        public static String EMOJI_JSON_PATH = "emoji/hoemoji/emoji.json";
        public static String RESULT_DIR = "result";
        public static String RESULT_NAME = "result_%s.png";
        public static String THUMB_NAME = "thumb.png";
        private int duration;

        /* JADX INFO: renamed from: id, reason: collision with root package name */
        private int f21061id;
        private int loop;
        private String name;
        private int resultCount;
        private int type;

        public int getDuration() {
            return this.duration;
        }

        public int getId() {
            return this.f21061id;
        }

        public int getLoop() {
            return this.loop;
        }

        public String getName() {
            return this.name;
        }

        public int getResultCount() {
            return this.resultCount;
        }

        public int getType() {
            return this.type;
        }

        public void setDuration(int i10) {
            this.duration = i10;
        }

        public void setId(int i10) {
            this.f21061id = i10;
        }

        public void setLoop(int i10) {
            this.loop = i10;
        }

        public void setName(String str) {
            this.name = str;
        }

        public void setResultCount(int i10) {
            this.resultCount = i10;
        }

        public void setType(int i10) {
            this.type = i10;
        }
    }

    static {
        HashMap<String, String> map = new HashMap<>();
        nameMap = map;
        map.put("举手", "举手");
        nameMap.put("偷笑", "偷笑");
        nameMap.put("哈哈大笑", "哈哈大笑");
        nameMap.put("喝可乐", "喝可乐");
        nameMap.put("大哭", "大哭");
        nameMap.put("委屈", "委屈");
        nameMap.put("害羞", "害羞");
        nameMap.put("崇拜", "崇拜");
        nameMap.put("微笑", "微笑");
        nameMap.put("心碎", "心碎");
        nameMap.put("惊讶", "惊讶");
        nameMap.put("抛硬币", "抛硬币");
        nameMap.put("抽签", "抽签");
        nameMap.put("拜拜", "拜拜");
        nameMap.put("捂脸", "捂脸");
        nameMap.put("掷骰子", "掷骰子");
        nameMap.put("摇起来", "摇起来");
        nameMap.put("无语", "无语");
        nameMap.put("欢迎", "欢迎");
        nameMap.put("求勾搭", "求勾搭");
        nameMap.put("求带走", "求带走");
        nameMap.put("流汗", "流汗");
        nameMap.put("爆灯", "爆灯");
        nameMap.put("猜拳", "猜拳");
        nameMap.put("生气", "生气");
        nameMap.put("疑问", "疑问");
        nameMap.put("白眼", "白眼");
        nameMap.put("瞌睡", "瞌睡");
        nameMap.put("笑哭", "笑哭");
        nameMap.put("色眯眯", "色眯眯");
        nameMap.put("谢谢", "谢谢");
        nameMap.put("鄙视", "鄙视");
        nameMap.put("飞吻", "飞吻");
    }

    private static List<EmojiBean> createEmojiBeanList(List<EmojiConfig> list, int i10) {
        ArrayList arrayList = new ArrayList();
        for (EmojiConfig emojiConfig : list) {
            if (emojiConfig.getType() == i10) {
                arrayList.add(new EmojiBean(emojiConfig.getId(), emojiConfig.getName(), emojiConfig.getLoop(), emojiConfig.getType(), emojiConfig.getDuration(), emojiConfig.getResultCount()));
            }
        }
        return arrayList;
    }

    private static List<EmojiBean> createEmojiBeanListNew(List<EmojiConfig> list, int i10) {
        ArrayList arrayList = new ArrayList();
        for (EmojiConfig emojiConfig : list) {
            arrayList.add(new EmojiBean(emojiConfig.getId(), emojiConfig.getName(), emojiConfig.getLoop(), emojiConfig.getType(), emojiConfig.getDuration(), emojiConfig.getResultCount()));
        }
        return arrayList;
    }

    public static Drawable getAnimDrawable(EmojiBean emojiBean) {
        AnimationDrawable animationDrawable = new AnimationDrawable();
        try {
            String[] list = NimUIKit.getContext().getAssets().list(EmojiConfig.EMOJI_DIR + "/" + emojiBean.getName());
            if (list != null) {
                for (String str : list) {
                    if (str.startsWith(emojiBean.getName())) {
                        animationDrawable.addFrame(getDrawableFromAssetsFile(EmojiConfig.EMOJI_DIR + "/" + emojiBean.getName() + "/" + str), emojiBean.getFrameTime());
                    }
                }
            }
        } catch (IOException e10) {
            e10.printStackTrace();
        }
        return animationDrawable;
    }

    public static Drawable getAnimDrawableByNameAndTime(String str, int i10) {
        AnimationDrawable animationDrawable = new AnimationDrawable();
        try {
            String[] list = NimUIKit.getContext().getAssets().list(EmojiConfig.EMOJI_DIR + "/" + str);
            if (list != null) {
                for (String str2 : list) {
                    if (str2.startsWith(str)) {
                        animationDrawable.addFrame(getDrawableFromAssetsFile(EmojiConfig.EMOJI_DIR + "/" + str + "/" + str2), i10);
                    }
                }
                if (str.equals("猜拳") || str.equals("掷骰子") || str.equals("抛硬币") || str.equals("抽签")) {
                    String[] list2 = NimUIKit.getContext().getAssets().list(EmojiConfig.EMOJI_DIR + "/" + str + "/result");
                    String str3 = list2[new Random().nextInt(list2.length)];
                    for (int i11 = 1; i11 <= 30; i11++) {
                        animationDrawable.addFrame(getDrawableFromAssetsFile(EmojiConfig.EMOJI_DIR + "/" + str + "/" + EmojiConfig.RESULT_DIR + "/" + str3), i10);
                    }
                }
            }
        } catch (IOException e10) {
            e10.printStackTrace();
        }
        return animationDrawable;
    }

    public static Drawable getDrawableFromAssetsFile(String str) {
        Bitmap bitmapB = null;
        try {
            InputStream inputStreamOpen = NimUIKit.getContext().getAssets().open(str);
            bitmapB = p.b(inputStreamOpen);
            inputStreamOpen.close();
        } catch (IOException e10) {
            e10.printStackTrace();
        }
        return p.a(bitmapB);
    }

    private static List<EmojiConfig> getEmojiConfigFromAsstes() {
        try {
            InputStream inputStreamOpen = NimUIKit.getContext().getAssets().open(EmojiConfig.EMOJI_JSON_PATH);
            byte[] bArr = new byte[inputStreamOpen.available()];
            inputStreamOpen.read(bArr);
            inputStreamOpen.close();
            return (List) o.e(new String(bArr), o.h(EmojiConfig.class));
        } catch (IOException e10) {
            e10.printStackTrace();
            return null;
        }
    }

    public static List<EmojiBean> getEmojiList(int i10) {
        ArrayList arrayList = new ArrayList();
        List<EmojiConfig> emojiConfigFromAsstes = getEmojiConfigFromAsstes();
        if (emojiConfigFromAsstes != null) {
            arrayList.addAll(createEmojiBeanListNew(emojiConfigFromAsstes, i10));
        }
        return arrayList;
    }

    public static Drawable getThumbDrawable(EmojiBean emojiBean) {
        return getDrawableFromAssetsFile(EmojiConfig.EMOJI_DIR + "/" + emojiBean.getName() + "/" + EmojiConfig.THUMB_NAME);
    }

    public static boolean isZh() {
        return o0.a().getResources().getConfiguration().locale.getLanguage().endsWith("zh");
    }

    public static void tryRecycleAnimationDrawable(AnimationDrawable animationDrawable) {
        if (animationDrawable != null) {
            animationDrawable.stop();
            for (int i10 = 0; i10 < animationDrawable.getNumberOfFrames(); i10++) {
                Drawable frame = animationDrawable.getFrame(i10);
                if (frame instanceof BitmapDrawable) {
                    ((BitmapDrawable) frame).getBitmap().recycle();
                }
                frame.setCallback(null);
            }
            animationDrawable.setCallback(null);
        }
    }
}
