package com.netease.nim.uikit.impl.provider;

import com.netease.nim.uikit.api.model.SimpleCallback;
import com.netease.nim.uikit.api.model.robot.RobotInfoProvider;
import com.netease.nim.uikit.impl.cache.RobotInfoCache;
import com.netease.nimlib.sdk.robot.model.NimRobotInfo;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public class DefaultRobotProvider implements RobotInfoProvider {
    @Override // com.netease.nim.uikit.api.model.robot.RobotInfoProvider
    public void fetchRobotList(SimpleCallback<List<NimRobotInfo>> simpleCallback) {
        RobotInfoCache.getInstance().fetchRobotList(simpleCallback);
    }

    @Override // com.netease.nim.uikit.api.model.robot.RobotInfoProvider
    public void fetchRobotListIndependent(String str, SimpleCallback<List<NimRobotInfo>> simpleCallback) {
        RobotInfoCache.getInstance().pullRobotListIndependent(str, simpleCallback);
    }

    @Override // com.netease.nim.uikit.api.model.robot.RobotInfoProvider
    public List<NimRobotInfo> getAllRobotAccounts() {
        return RobotInfoCache.getInstance().getAllRobotAccounts();
    }

    @Override // com.netease.nim.uikit.api.model.robot.RobotInfoProvider
    public NimRobotInfo getRobotByAccount(String str) {
        return RobotInfoCache.getInstance().getRobotByAccount(str);
    }
}
