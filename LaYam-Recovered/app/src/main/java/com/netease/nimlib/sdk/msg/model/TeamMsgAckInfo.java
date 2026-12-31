package com.netease.nimlib.sdk.msg.model;

import com.netease.nimlib.p.f;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes4.dex */
public class TeamMsgAckInfo {
    private List<String> ackAccountList;
    private int ackCount;
    private String msgId;
    private String newReaderAccount;
    private String teamId;
    private List<String> unAckAccountList;
    private int unAckCount;

    public TeamMsgAckInfo(String str, String str2, int i10, int i11) {
        this(str, str2, i10, i11, null);
    }

    public List<String> getAckAccountList() {
        return this.ackAccountList;
    }

    public int getAckCount() {
        List<String> list = this.ackAccountList;
        return list != null ? list.size() : this.ackCount;
    }

    public String getMsgId() {
        return this.msgId;
    }

    public String getNewReaderAccount() {
        return this.newReaderAccount;
    }

    public String getTeamId() {
        return this.teamId;
    }

    public List<String> getUnAckAccountList() {
        return this.unAckAccountList;
    }

    public int getUnAckCount() {
        List<String> list = this.unAckAccountList;
        return list != null ? list.size() : this.unAckCount;
    }

    public TeamMsgAckInfo newInstanceFromPartOfAccount(final Set<String> set) {
        if (f.c((Collection) this.ackAccountList) && f.c((Collection) this.unAckAccountList)) {
            return null;
        }
        if (f.c((Collection) set)) {
            return new TeamMsgAckInfo(this.teamId, this.msgId, new ArrayList(0), new ArrayList(0));
        }
        List<String> list = this.ackAccountList;
        set.getClass();
        return new TeamMsgAckInfo(this.teamId, this.msgId, (List<String>) f.d(list, new f.b() { // from class: com.netease.nimlib.sdk.msg.model.a
            @Override // com.netease.nimlib.p.f.b
            public final Object transform(Object obj) {
                return Boolean.valueOf(set.contains((String) obj));
            }
        }), (List<String>) f.d(this.unAckAccountList, new f.b() { // from class: com.netease.nimlib.sdk.msg.model.a
            @Override // com.netease.nimlib.p.f.b
            public final Object transform(Object obj) {
                return Boolean.valueOf(set.contains((String) obj));
            }
        }));
    }

    public TeamMsgAckInfo(String str, String str2, int i10, int i11, String str3) {
        this.teamId = str;
        this.msgId = str2;
        this.ackCount = i10;
        this.unAckCount = i11;
        this.newReaderAccount = str3;
    }

    public TeamMsgAckInfo(String str, String str2, List<String> list, List<String> list2) {
        this.teamId = str;
        this.msgId = str2;
        this.ackAccountList = list;
        this.unAckAccountList = list2;
    }
}
