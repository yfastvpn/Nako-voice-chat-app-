package com.google.android.exoplayer2.source.dash.offline;

import android.net.Uri;
import androidx.annotation.Nullable;
import com.google.android.exoplayer2.C;
import com.google.android.exoplayer2.extractor.ChunkIndex;
import com.google.android.exoplayer2.offline.DownloadException;
import com.google.android.exoplayer2.offline.DownloaderConstructorHelper;
import com.google.android.exoplayer2.offline.SegmentDownloader;
import com.google.android.exoplayer2.source.dash.DashSegmentIndex;
import com.google.android.exoplayer2.source.dash.DashUtil;
import com.google.android.exoplayer2.source.dash.DashWrappingSegmentIndex;
import com.google.android.exoplayer2.source.dash.manifest.AdaptationSet;
import com.google.android.exoplayer2.source.dash.manifest.DashManifest;
import com.google.android.exoplayer2.source.dash.manifest.Period;
import com.google.android.exoplayer2.source.dash.manifest.RangedUri;
import com.google.android.exoplayer2.source.dash.manifest.Representation;
import com.google.android.exoplayer2.source.dash.manifest.RepresentationKey;
import com.google.android.exoplayer2.upstream.DataSource;
import com.google.android.exoplayer2.upstream.DataSpec;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class DashDownloader extends SegmentDownloader {
    public DashDownloader(Uri uri, List<RepresentationKey> list, DownloaderConstructorHelper downloaderConstructorHelper) {
        super(uri, list, downloaderConstructorHelper);
    }

    private static void addSegment(long j10, String str, RangedUri rangedUri, ArrayList<SegmentDownloader.Segment> arrayList) {
        arrayList.add(new SegmentDownloader.Segment(j10, new DataSpec(rangedUri.resolveUri(str), rangedUri.start, rangedUri.length, null)));
    }

    /* JADX WARN: Code duplicated, block: B:46:0x0082 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:48:0x007d A[SYNTHETIC] */
    private static void addSegmentsForAdaptationSet(DataSource dataSource, AdaptationSet adaptationSet, long j10, long j11, boolean z10, ArrayList<SegmentDownloader.Segment> arrayList) throws InterruptedException, IOException {
        for (int i10 = 0; i10 < adaptationSet.representations.size(); i10++) {
            Representation representation = adaptationSet.representations.get(i10);
            try {
                try {
                    DashSegmentIndex segmentIndex = getSegmentIndex(dataSource, adaptationSet.type, representation);
                    if (segmentIndex != null) {
                        int segmentCount = segmentIndex.getSegmentCount(j11);
                        if (segmentCount == -1) {
                            throw new DownloadException("Unbounded segment index");
                        }
                        String str = representation.baseUrl;
                        RangedUri initializationUri = representation.getInitializationUri();
                        if (initializationUri != null) {
                            addSegment(j10, str, initializationUri, arrayList);
                        }
                        RangedUri indexUri = representation.getIndexUri();
                        if (indexUri != null) {
                            addSegment(j10, str, indexUri, arrayList);
                        }
                        long firstSegmentNum = segmentIndex.getFirstSegmentNum();
                        long j12 = (((long) segmentCount) + firstSegmentNum) - 1;
                        while (firstSegmentNum <= j12) {
                            addSegment(j10 + segmentIndex.getTimeUs(firstSegmentNum), str, segmentIndex.getSegmentUrl(firstSegmentNum), arrayList);
                            firstSegmentNum++;
                        }
                    } else {
                        try {
                            throw new DownloadException("Missing segment index");
                        } catch (IOException e10) {
                            e = e10;
                            if (z10) {
                                throw e;
                            }
                        }
                    }
                } catch (IOException e11) {
                    e = e11;
                    if (z10) {
                        throw e;
                    }
                }
            } catch (IOException e12) {
                e = e12;
            }
        }
    }

    @Nullable
    private static DashSegmentIndex getSegmentIndex(DataSource dataSource, int i10, Representation representation) throws InterruptedException, IOException {
        DashSegmentIndex index = representation.getIndex();
        if (index != null) {
            return index;
        }
        ChunkIndex chunkIndexLoadChunkIndex = DashUtil.loadChunkIndex(dataSource, i10, representation);
        if (chunkIndexLoadChunkIndex == null) {
            return null;
        }
        return new DashWrappingSegmentIndex(chunkIndexLoadChunkIndex);
    }

    public DashManifest getManifest(DataSource dataSource, Uri uri) throws IOException {
        return DashUtil.loadManifest(dataSource, uri);
    }

    @Override // com.google.android.exoplayer2.offline.SegmentDownloader
    public List<SegmentDownloader.Segment> getSegments(DataSource dataSource, DashManifest dashManifest, boolean z10) throws InterruptedException, IOException {
        ArrayList arrayList = new ArrayList();
        for (int i10 = 0; i10 < dashManifest.getPeriodCount(); i10++) {
            Period period = dashManifest.getPeriod(i10);
            long jMsToUs = C.msToUs(period.startMs);
            long periodDurationUs = dashManifest.getPeriodDurationUs(i10);
            int i11 = 0;
            for (List<AdaptationSet> list = period.adaptationSets; i11 < list.size(); list = list) {
                addSegmentsForAdaptationSet(dataSource, list.get(i11), jMsToUs, periodDurationUs, z10, arrayList);
                i11++;
            }
        }
        return arrayList;
    }
}
