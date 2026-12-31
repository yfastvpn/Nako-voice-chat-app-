package com.netease.nim.uikit.business.ait;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public class AitContactsModel {
    private final Map<String, AitBlock> aitBlocks = new HashMap();

    public void addAitMember(String str, String str2, int i10, int i11) {
        AitBlock aitBlock = this.aitBlocks.get(str);
        if (aitBlock == null) {
            aitBlock = new AitBlock(str2, i10);
            this.aitBlocks.put(str, aitBlock);
        }
        aitBlock.addSegment(i11);
    }

    public AitBlock.AitSegment findAitSegmentByEndPos(int i10) {
        Iterator<String> it = this.aitBlocks.keySet().iterator();
        while (it.hasNext()) {
            AitBlock.AitSegment aitSegmentFindLastSegmentByEnd = this.aitBlocks.get(it.next()).findLastSegmentByEnd(i10);
            if (aitSegmentFindLastSegmentByEnd != null) {
                return aitSegmentFindLastSegmentByEnd;
            }
        }
        return null;
    }

    public AitBlock getAitBlock(String str) {
        return this.aitBlocks.get(str);
    }

    public List<String> getAitTeamMember() {
        ArrayList arrayList = new ArrayList();
        for (String str : this.aitBlocks.keySet()) {
            AitBlock aitBlock = this.aitBlocks.get(str);
            if (aitBlock.aitType == 2 && aitBlock.valid()) {
                arrayList.add(str);
            }
        }
        return arrayList;
    }

    public String getFirstAitRobot() {
        int firstSegmentStart;
        String str = null;
        int i10 = -1;
        for (String str2 : this.aitBlocks.keySet()) {
            AitBlock aitBlock = this.aitBlocks.get(str2);
            if (aitBlock.valid() && aitBlock.aitType == 1 && (firstSegmentStart = aitBlock.getFirstSegmentStart()) != -1 && (i10 == -1 || firstSegmentStart < i10)) {
                str = str2;
                i10 = firstSegmentStart;
            }
        }
        return str;
    }

    public void onDeleteText(int i10, int i11) {
        Iterator<String> it = this.aitBlocks.keySet().iterator();
        while (it.hasNext()) {
            AitBlock aitBlock = this.aitBlocks.get(it.next());
            aitBlock.moveLeft(i10, i11);
            if (!aitBlock.valid()) {
                it.remove();
            }
        }
    }

    public void onInsertText(int i10, String str) {
        Iterator<String> it = this.aitBlocks.keySet().iterator();
        while (it.hasNext()) {
            AitBlock aitBlock = this.aitBlocks.get(it.next());
            aitBlock.moveRight(i10, str);
            if (!aitBlock.valid()) {
                it.remove();
            }
        }
    }

    public void reset() {
        this.aitBlocks.clear();
    }
}
