package com.netease.nimlib.biz.c.l;

import android.text.TextUtils;
import com.netease.nimlib.team.TeamDBHelper;
import com.netease.nimlib.user.UserInfoDBHelper;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public class c extends com.netease.nimlib.biz.c.i {
    @Override // com.netease.nimlib.biz.c.a
    public void a(com.netease.nimlib.biz.e.a aVar) {
        if (aVar.n()) {
            boolean z10 = aVar.j().j() == 111;
            com.netease.nimlib.biz.e.m.d dVar = (com.netease.nimlib.biz.e.m.d) aVar;
            String strA = dVar.a();
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            ArrayList arrayList3 = new ArrayList();
            if (dVar.d()) {
                HashSet<String> hashSet = new HashSet();
                Iterator<com.netease.nimlib.push.packet.b.c> it = dVar.b().iterator();
                while (it.hasNext()) {
                    com.netease.nimlib.team.g gVarA = com.netease.nimlib.team.g.a(it.next());
                    arrayList.add(gVarA);
                    hashSet.add(gVarA.getAccount());
                    if (gVarA.getAccount().equals(com.netease.nimlib.c.t())) {
                        com.netease.nimlib.team.c.b(gVarA);
                    }
                }
                if (z10) {
                    com.netease.nimlib.log.b.L(a() + " isRefresh getUpdateTimeTags account = " + hashSet);
                    Map<String, Long> updateTimeTags = UserInfoDBHelper.getUpdateTimeTags(hashSet);
                    com.netease.nimlib.log.b.L(a() + " isRefresh getUpdateTimeTags = " + updateTimeTags);
                    for (String str : hashSet) {
                        Long l10 = updateTimeTags.get(str);
                        if (!TextUtils.isEmpty(str) && !str.equals(com.netease.nimlib.c.t()) && (l10 == null || l10.longValue() <= 0)) {
                            arrayList3.add(str);
                        }
                    }
                }
                for (com.netease.nimlib.team.g gVar : TeamDBHelper.queryMemberList(strA)) {
                    if (!hashSet.contains(gVar.getAccount())) {
                        gVar.b(0);
                        arrayList2.add(gVar);
                    }
                }
                TeamDBHelper.refreshAllTeamMembers(strA, arrayList, arrayList2);
                com.netease.nimlib.k.b.k(arrayList);
                com.netease.nimlib.k.b.l(arrayList2);
            } else {
                HashSet<String> hashSet2 = new HashSet();
                Iterator<com.netease.nimlib.push.packet.b.c> it2 = dVar.b().iterator();
                while (it2.hasNext()) {
                    com.netease.nimlib.team.g gVarA2 = com.netease.nimlib.team.g.a(it2.next());
                    if (gVarA2.b() == 1) {
                        gVarA2.a(strA);
                        arrayList.add(gVarA2);
                        hashSet2.add(gVarA2.getAccount());
                    } else if (TeamDBHelper.queryTeamMember(strA, gVarA2.getAccount()) != null) {
                        TeamDBHelper.deleteTeamMember(strA, gVarA2.getAccount());
                        arrayList2.add(gVarA2);
                    }
                }
                if (z10) {
                    com.netease.nimlib.log.b.L(a() + " getUpdateTimeTags account = " + hashSet2);
                    Map<String, Long> updateTimeTags2 = UserInfoDBHelper.getUpdateTimeTags(hashSet2);
                    com.netease.nimlib.log.b.L(a() + " getUpdateTimeTags = " + updateTimeTags2);
                    for (String str2 : hashSet2) {
                        Long l11 = updateTimeTags2.get(str2);
                        if (!TextUtils.isEmpty(str2) && !str2.equals(com.netease.nimlib.c.t()) && (l11 == null || l11.longValue() <= 0)) {
                            arrayList3.add(str2);
                        }
                    }
                }
                if (arrayList.size() > 0) {
                    com.netease.nimlib.team.c.a((ArrayList<com.netease.nimlib.team.g>) arrayList);
                }
                com.netease.nimlib.k.b.l(arrayList2);
            }
            com.netease.nimlib.biz.n.a(strA, dVar.c());
            if (z10 && !arrayList3.isEmpty() && com.netease.nimlib.c.X()) {
                com.netease.nimlib.log.b.L(a() + " fetchUserInfo account = " + arrayList3);
                com.netease.nimlib.user.c.a(arrayList3);
            }
            com.netease.nimlib.log.c.b.a.d(a(), "refresh =  " + dVar.d() + " , sync = " + z10 + " , tid = " + strA + " , member size = " + arrayList.size() + " , time = " + dVar.c());
        }
    }

    public String a() {
        return "GetMemberListResponseHandler";
    }
}
