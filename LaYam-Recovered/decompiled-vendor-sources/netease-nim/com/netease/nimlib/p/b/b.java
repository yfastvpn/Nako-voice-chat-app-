package com.netease.nimlib.p.b;

/* JADX INFO: loaded from: classes4.dex */
public enum b {
    TYPE_LOG(a.LOG_DIRECTORY_NAME),
    TYPE_FILE(a.FILE_DIRECTORY_NAME),
    TYPE_TEMP(a.TEMP_DIRECTORY_NAME),
    TYPE_AUDIO(a.AUDIO_DIRECTORY_NAME),
    TYPE_IMAGE(a.IMAGE_DIRECTORY_NAME),
    TYPE_VIDEO(a.VIDEO_DIRECTORY_NAME),
    TYPE_THUMB_IMAGE(a.THUMB_DIRECTORY_NAME);


    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private a f23785h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private long f23786i;

    public enum a {
        AUDIO_DIRECTORY_NAME("audio/"),
        TEMP_DIRECTORY_NAME("temp/"),
        FILE_DIRECTORY_NAME("file/"),
        LOG_DIRECTORY_NAME("log/"),
        IMAGE_DIRECTORY_NAME("image/"),
        THUMB_DIRECTORY_NAME("thumb/"),
        VIDEO_DIRECTORY_NAME("video/");


        /* JADX INFO: renamed from: h, reason: collision with root package name */
        private final String f23795h;

        a(String str) {
            this.f23795h = str;
        }

        public final String a() {
            return this.f23795h;
        }
    }

    b(a aVar) {
        this(aVar, 41943040L);
    }

    public String a() {
        return this.f23785h.a();
    }

    public long b() {
        return this.f23786i;
    }

    b(a aVar, long j10) {
        this.f23785h = aVar;
        this.f23786i = j10;
    }
}
