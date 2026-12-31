package q1;

/* JADX INFO: loaded from: classes2.dex */
public enum e {
    TOKEN_EXPIRED("1005", "token.expired"),
    UNAUTHORIZED("1004", "request.unauthorized"),
    DIAMOND_NOT_ENOUGH("1019", "diamond.not.enough"),
    AOS_ON_REVIEW("1038", "aos.on.review"),
    PWD_ERROR("1008", "password.error");

    private String code;
    private String message;

    e(String str, String str2) {
        this.code = str;
        this.message = str2;
    }

    public String b() {
        return this.code;
    }
}
