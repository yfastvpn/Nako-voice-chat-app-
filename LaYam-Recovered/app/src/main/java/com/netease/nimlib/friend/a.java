package com.netease.nimlib.friend;

import android.text.TextUtils;
import com.netease.nimlib.p.k;
import com.netease.nimlib.push.packet.b.c;
import com.netease.nimlib.sdk.friend.model.Friend;
import com.netease.nimlib.sdk.friend.model.FriendChangedNotify;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class a {
    public static void a(String str, String str2) {
        b bVarQueryFriend = FriendDBHelper.queryFriend(str);
        if (bVarQueryFriend == null) {
            bVarQueryFriend = b.a(str);
        } else {
            bVarQueryFriend.a((Integer) 1);
            bVarQueryFriend.b((Integer) 1);
        }
        bVarQueryFriend.e(str2);
        FriendDBHelper.saveFriend(bVarQueryFriend);
        com.netease.nimlib.k.b.a(new FriendChangedNotify(bVarQueryFriend, (String) null));
    }

    public static void b(String str) {
        a(str, false);
    }

    public static Map<String, Object> c(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        try {
            JSONObject jSONObjectA = k.a(str);
            Iterator itKeys = jSONObjectA.keys();
            HashMap map = new HashMap();
            while (itKeys.hasNext()) {
                String str2 = (String) itKeys.next();
                map.put(str2, jSONObjectA.get(str2));
            }
            return map;
        } catch (Exception e10) {
            com.netease.nimlib.log.c.b.a.f("FriendHelper", "FriendHelper getMapFromJsonString exception, e=" + e10.getMessage());
            return null;
        }
    }

    public static void a(String str) {
        FriendDBHelper.deleteFriendInfo(str);
        com.netease.nimlib.k.b.a(new FriendChangedNotify((Friend) null, str));
    }

    public static void a(String str, boolean z10) {
        FriendDBHelper.deleteFriend(str, z10);
        com.netease.nimlib.k.b.a(new FriendChangedNotify((Friend) null, str));
    }

    public static void a(c cVar) {
        b bVarQueryFriend;
        if (cVar == null || cVar.a() == 0 || (bVarQueryFriend = FriendDBHelper.queryFriend(cVar.c(4))) == null) {
            return;
        }
        for (int i10 = 0; i10 < cVar.a(); i10++) {
            int iA = cVar.a(i10);
            switch (iA) {
                case 4:
                    bVarQueryFriend.b(cVar.c(iA));
                    break;
                case 5:
                    bVarQueryFriend.a(Integer.valueOf(cVar.d(i10)));
                    break;
                case 6:
                    bVarQueryFriend.b(Integer.valueOf(cVar.d(i10)));
                    break;
                case 7:
                    bVarQueryFriend.a(Byte.valueOf((byte) cVar.d(i10)));
                    break;
                case 8:
                    bVarQueryFriend.c(cVar.c(iA));
                    break;
                case 9:
                    bVarQueryFriend.b(Long.valueOf(cVar.e(i10)));
                    break;
                case 10:
                    bVarQueryFriend.d(cVar.c(iA));
                    break;
                case 11:
                    bVarQueryFriend.c(Long.valueOf(cVar.e(iA)));
                    break;
                case 12:
                    bVarQueryFriend.a(Long.valueOf(cVar.e(iA)));
                    break;
                case 13:
                    bVarQueryFriend.e(cVar.c(iA));
                    break;
            }
        }
        FriendDBHelper.saveFriend(bVarQueryFriend);
        com.netease.nimlib.k.b.a(new FriendChangedNotify(bVarQueryFriend, (String) null));
    }

    public static String a(Map<String, Object> map) {
        if (map != null && !map.isEmpty()) {
            try {
                return new JSONObject((Map) map).toString();
            } catch (Exception e10) {
                com.netease.nimlib.log.c.b.a.f("FriendHelper", "FriendHelper getJsonStringFromMap exception, e=" + e10.getMessage());
            }
        }
        return null;
    }
}
