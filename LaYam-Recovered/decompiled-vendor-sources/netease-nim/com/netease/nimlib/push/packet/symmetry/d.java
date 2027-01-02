package com.netease.nimlib.push.packet.symmetry;

/* JADX INFO: loaded from: classes4.dex */
public class d extends RuntimeException {
    private static final long serialVersionUID = 1;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private a f24438a;

    public enum a {
        UNKNOWN("Unknown error"),
        ENCRYPT_FAILED("Encryption failed"),
        DECRYPT_FAILED("Decryption failed"),
        KEY_GENERATE_FAILED("Key generation failed"),
        INVALID_KEY("Invalid key"),
        INVALID_ALGORITHM("Invalid algorithm");


        /* JADX INFO: renamed from: g, reason: collision with root package name */
        private final String f24446g;

        a(String str) {
            this.f24446g = str;
        }

        public String a() {
            return this.f24446g;
        }
    }

    public d() {
        this("Cryptographic operation failed");
    }

    @Override // java.lang.Throwable
    public String toString() {
        if (this.f24438a == null) {
            return super.toString();
        }
        return "EncryptionException " + this.f24438a.a() + ": " + getMessage();
    }

    public d(String str) {
        super(str);
        this.f24438a = a.UNKNOWN;
    }

    public d(a aVar, String str) {
        super(str);
        a aVar2 = a.UNKNOWN;
        this.f24438a = aVar;
    }
}
