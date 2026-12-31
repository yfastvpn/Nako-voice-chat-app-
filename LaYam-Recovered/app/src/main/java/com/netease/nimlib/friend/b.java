package com.netease.nimlib.friend;

import com.netease.nimlib.push.packet.b.c;
import com.netease.nimlib.sdk.friend.constant.FriendRelationship;
import com.netease.nimlib.sdk.friend.constant.FriendSource;
import com.netease.nimlib.sdk.friend.model.Friend;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class b implements Friend {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f22667a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private Integer f22668b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private Integer f22669c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private Byte f22670d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f22671e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private Long f22672f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private Map<String, Object> f22673g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private String f22674h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private Long f22675i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    private Long f22676j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private String f22677k;

    public static final b a(String str) {
        b bVar = new b();
        bVar.b(str);
        bVar.a((Integer) 1);
        bVar.b((Integer) 1);
        bVar.a((Byte) (byte) 0);
        return bVar;
    }

    public void b(String str) {
        this.f22667a = str;
    }

    public void c(Long l10) {
        this.f22675i = l10;
    }

    public void d(String str) {
        this.f22674h = str;
        this.f22673g = a.c(str);
    }

    public void e(String str) {
        this.f22677k = str;
    }

    public Long f() {
        return this.f22675i;
    }

    public Long g() {
        return this.f22676j;
    }

    @Override // com.netease.nimlib.sdk.friend.model.Friend
    public String getAccount() {
        return this.f22667a;
    }

    @Override // com.netease.nimlib.sdk.friend.model.Friend
    public String getAlias() {
        return this.f22671e;
    }

    @Override // com.netease.nimlib.sdk.friend.model.Friend
    public Map<String, Object> getExtension() {
        return this.f22673g;
    }

    @Override // com.netease.nimlib.sdk.friend.model.Friend
    public String getServerExtension() {
        return this.f22677k;
    }

    public String h() {
        return this.f22674h;
    }

    public void b(Integer num) {
        this.f22669c = num;
    }

    public void c(String str) {
        this.f22671e = str;
    }

    public Long e() {
        return this.f22672f;
    }

    public void b(Long l10) {
        this.f22672f = l10;
    }

    public Integer c() {
        return this.f22668b;
    }

    public Integer d() {
        return this.f22669c;
    }

    public FriendSource b() {
        return FriendSource.friendSourceOfValue(this.f22670d.byteValue());
    }

    public static final b a(c cVar) {
        b bVar = new b();
        bVar.b(cVar.c(4));
        bVar.a(Integer.valueOf(cVar.d(5)));
        bVar.b(Integer.valueOf(cVar.d(6)));
        bVar.a(Byte.valueOf((byte) cVar.d(7)));
        bVar.c(cVar.c(8));
        bVar.b(Long.valueOf(cVar.e(9)));
        bVar.d(cVar.c(10));
        bVar.c(Long.valueOf(cVar.e(11)));
        bVar.a(Long.valueOf(cVar.e(12)));
        bVar.e(cVar.c(13));
        return bVar;
    }

    public void a(Long l10) {
        this.f22676j = l10;
    }

    public void a(Integer num) {
        this.f22668b = num;
    }

    public void a(Byte b10) {
        this.f22670d = b10;
    }

    public FriendRelationship a() {
        return FriendRelationship.RelationshipOfValue(this.f22668b.intValue());
    }

    public static String a(b bVar) {
        if (bVar == null) {
            return "FriendImpl{null}";
        }
        return "FriendImpl{account='" + bVar.f22667a + "', flag=" + bVar.f22668b + ", beFlag=" + bVar.f22669c + ", alias='" + bVar.f22671e + "', bits=" + bVar.f22672f + ", createTime=" + bVar.f22675i + ", updateTime=" + bVar.f22676j + ", serverExtension='" + bVar.f22677k + "'}";
    }
}
