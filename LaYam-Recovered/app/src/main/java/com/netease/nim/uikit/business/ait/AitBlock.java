package com.netease.nim.uikit.business.ait;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public class AitBlock {
    public int aitType;
    public List<AitSegment> segments = new ArrayList();
    public String text;

    public static class AitSegment {
        public boolean broken = false;
        public int end;
        public int start;

        public AitSegment(int i10, int i11) {
            this.start = i10;
            this.end = i11;
        }
    }

    public AitBlock(String str, int i10) {
        this.text = "@" + str;
        this.aitType = i10;
    }

    public AitSegment addSegment(int i10) {
        AitSegment aitSegment = new AitSegment(i10, (this.text.length() + i10) - 1);
        this.segments.add(aitSegment);
        return aitSegment;
    }

    public AitSegment findLastSegmentByEnd(int i10) {
        int i11 = i10 - 1;
        for (AitSegment aitSegment : this.segments) {
            if (!aitSegment.broken && aitSegment.end == i11) {
                return aitSegment;
            }
        }
        return null;
    }

    public int getFirstSegmentStart() {
        int i10 = -1;
        for (AitSegment aitSegment : this.segments) {
            if (!aitSegment.broken && (i10 == -1 || aitSegment.start < i10)) {
                i10 = aitSegment.start;
            }
        }
        return i10;
    }

    public void moveLeft(int i10, int i11) {
        int i12 = i10 - i11;
        Iterator<AitSegment> it = this.segments.iterator();
        while (it.hasNext()) {
            AitSegment next = it.next();
            int i13 = next.start;
            if (i10 > i13) {
                if (i12 <= i13) {
                    it.remove();
                } else {
                    int i14 = next.end;
                    if (i12 <= i14) {
                        next.broken = true;
                        next.end = i14 - i11;
                    }
                }
            } else if (i10 <= i13) {
                next.start = i13 - i11;
                next.end -= i11;
            }
        }
    }

    public void moveRight(int i10, String str) {
        int i11;
        if (str == null) {
            return;
        }
        int length = str.length();
        for (AitSegment aitSegment : this.segments) {
            int i12 = aitSegment.start;
            if (i10 > i12 && i10 <= (i11 = aitSegment.end)) {
                aitSegment.end = i11 + length;
                aitSegment.broken = true;
            } else if (i10 <= i12) {
                aitSegment.start = i12 + length;
                aitSegment.end += length;
            }
        }
    }

    public boolean valid() {
        if (this.segments.size() == 0) {
            return false;
        }
        Iterator<AitSegment> it = this.segments.iterator();
        while (it.hasNext()) {
            if (!it.next().broken) {
                return true;
            }
        }
        return false;
    }
}
