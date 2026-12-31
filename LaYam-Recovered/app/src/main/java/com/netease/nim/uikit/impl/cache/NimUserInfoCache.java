package com.netease.nim.uikit.impl.cache;

import android.text.TextUtils;
import android.util.Log;
import com.netease.nim.uikit.common.util.log.sdk.wrapper.AbsNimLog;
import com.netease.nim.uikit.impl.NimUIKitImpl;
import com.netease.nimlib.sdk.NIMClient;
import com.netease.nimlib.sdk.Observer;
import com.netease.nimlib.sdk.RequestCallback;
import com.netease.nimlib.sdk.RequestCallbackWrapper;
import com.netease.nimlib.sdk.uinfo.UserService;
import com.netease.nimlib.sdk.uinfo.UserServiceObserve;
import com.netease.nimlib.sdk.uinfo.model.NimUserInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes3.dex */
public class NimUserInfoCache {
    private final Map<String, NimUserInfo> account2UserMap = new ConcurrentHashMap();
    private final Map<String, List<RequestCallback<NimUserInfo>>> requestUserInfoMap = new ConcurrentHashMap();
    private final Observer<List<NimUserInfo>> userInfoUpdateObserver = new Observer<List<NimUserInfo>>() { // from class: com.netease.nim.uikit.impl.cache.NimUserInfoCache.3
        @Override // com.netease.nimlib.sdk.Observer
        public void onEvent(List<NimUserInfo> list) {
            if (list == null || list.isEmpty()) {
                return;
            }
            NimUserInfoCache.this.addOrUpdateUsers(list, true);
        }
    };

    public static class InstanceHolder {
        static final NimUserInfoCache instance = new NimUserInfoCache();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void addOrUpdateUsers(List<NimUserInfo> list, boolean z10) {
        if (list == null || list.isEmpty()) {
            return;
        }
        for (NimUserInfo nimUserInfo : list) {
            this.account2UserMap.put(nimUserInfo.getAccount(), nimUserInfo);
        }
        List<String> accounts = getAccounts(list);
        DataCacheManager.Log(accounts, "on userInfo changed", UIKitLogTag.USER_CACHE);
        if (!z10 || accounts == null || accounts.isEmpty()) {
            return;
        }
        NimUIKitImpl.getUserInfoObservable().notifyUserInfoChanged(accounts);
    }

    private void clearUserCache() {
        this.account2UserMap.clear();
    }

    private List<String> getAccounts(List<NimUserInfo> list) {
        if (list == null || list.isEmpty()) {
            return null;
        }
        ArrayList arrayList = new ArrayList(list.size());
        Iterator<NimUserInfo> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(it.next().getAccount());
        }
        return arrayList;
    }

    public static NimUserInfoCache getInstance() {
        return InstanceHolder.instance;
    }

    private boolean hasUser(String str) {
        Map<String, NimUserInfo> map;
        if (!TextUtils.isEmpty(str) && (map = this.account2UserMap) != null) {
            return map.containsKey(str);
        }
        AbsNimLog.e(UIKitLogTag.USER_CACHE, "hasUser null, account=" + str + ", account2UserMap=" + this.account2UserMap);
        return false;
    }

    public void buildCache() {
        addOrUpdateUsers(((UserService) NIMClient.getService(UserService.class)).getAllUserInfo(), false);
        AbsNimLog.i(UIKitLogTag.USER_CACHE, "build WebUrl., users count = " + this.account2UserMap.size());
    }

    public void clear() {
        clearUserCache();
    }

    public NimUserInfo getUserInfo(String str) {
        Map<String, NimUserInfo> map;
        if (!TextUtils.isEmpty(str) && (map = this.account2UserMap) != null) {
            return map.get(str);
        }
        AbsNimLog.e(UIKitLogTag.USER_CACHE, "getUserInfo null, account=" + str + ", account2UserMap=" + this.account2UserMap);
        return null;
    }

    public void getUserInfoFromRemote(String str, final RequestCallback<NimUserInfo> requestCallback) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        ArrayList arrayList = new ArrayList(1);
        arrayList.add(str);
        ((UserService) NIMClient.getService(UserService.class)).fetchUserInfo(arrayList).setCallback(new RequestCallbackWrapper<List<NimUserInfo>>() { // from class: com.netease.nim.uikit.impl.cache.NimUserInfoCache.1
            @Override // com.netease.nimlib.sdk.RequestCallbackWrapper
            public void onResult(int i10, List<NimUserInfo> list, Throwable th) {
                try {
                    if (th != null) {
                        RequestCallback requestCallback2 = requestCallback;
                        if (requestCallback2 != null) {
                            requestCallback2.onException(th);
                            return;
                        }
                        return;
                    }
                    NimUserInfo nimUserInfo = (i10 != 200 || list == null || list.isEmpty()) ? null : list.get(0);
                    RequestCallback requestCallback3 = requestCallback;
                    if (requestCallback3 != null) {
                        if (i10 == 200) {
                            requestCallback3.onSuccess(nimUserInfo);
                        } else {
                            requestCallback3.onFailed(i10);
                        }
                    }
                } catch (Exception e10) {
                    e10.printStackTrace();
                }
            }
        });
    }

    public void registerObservers(boolean z10) {
        ((UserServiceObserve) NIMClient.getService(UserServiceObserve.class)).observeUserInfoUpdate(this.userInfoUpdateObserver, z10);
    }

    public void getUserInfoFromRemote(List<String> list, final RequestCallback<List<NimUserInfo>> requestCallback) {
        ((UserService) NIMClient.getService(UserService.class)).fetchUserInfo(list).setCallback(new RequestCallback<List<NimUserInfo>>() { // from class: com.netease.nim.uikit.impl.cache.NimUserInfoCache.2
            @Override // com.netease.nimlib.sdk.RequestCallback
            public void onException(Throwable th) {
                RequestCallback requestCallback2 = requestCallback;
                if (requestCallback2 != null) {
                    requestCallback2.onException(th);
                }
            }

            @Override // com.netease.nimlib.sdk.RequestCallback
            public void onFailed(int i10) {
                RequestCallback requestCallback2 = requestCallback;
                if (requestCallback2 != null) {
                    requestCallback2.onFailed(i10);
                }
            }

            @Override // com.netease.nimlib.sdk.RequestCallback
            public void onSuccess(List<NimUserInfo> list2) {
                Log.i(UIKitLogTag.USER_CACHE, "fetch userInfo completed, add users size =" + list2.size());
                RequestCallback requestCallback2 = requestCallback;
                if (requestCallback2 != null) {
                    requestCallback2.onSuccess(list2);
                }
            }
        });
    }
}
