package com.netease.nimlib.amazonaws.util;

import com.huawei.hms.framework.common.ContainerUtils;
import com.netease.nimlib.amazonaws.logging.Log;
import com.netease.nimlib.amazonaws.logging.LogFactory;
import com.netease.nimlib.amazonaws.metrics.MetricType;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
@Deprecated
public class AWSRequestMetricsFullSupport extends AWSRequestMetrics {
    private final Map<String, TimingInfo> eventsBeingProfiled;
    private final Map<String, List<Object>> properties;
    private static final Log LATENCY_LOGGER = LogFactory.getLog("com.amazonaws.latency");
    private static final Object KEY_VALUE_SEPARATOR = ContainerUtils.KEY_VALUE_DELIMITER;
    private static final Object COMMA_SEPARATOR = ", ";

    public AWSRequestMetricsFullSupport() {
        super(TimingInfo.startTimingFullSupport());
        this.properties = new HashMap();
        this.eventsBeingProfiled = new HashMap();
    }

    private void keyValueFormat(Object obj, Object obj2, StringBuilder sb2) {
        sb2.append(obj);
        sb2.append(KEY_VALUE_SEPARATOR);
        sb2.append(obj2);
        sb2.append(COMMA_SEPARATOR);
    }

    @Override // com.netease.nimlib.amazonaws.util.AWSRequestMetrics
    public void addProperty(String str, Object obj) {
        List<Object> arrayList = this.properties.get(str);
        if (arrayList == null) {
            arrayList = new ArrayList<>();
            this.properties.put(str, arrayList);
        }
        arrayList.add(obj);
    }

    @Override // com.netease.nimlib.amazonaws.util.AWSRequestMetrics
    public void endEvent(String str) {
        TimingInfo timingInfo = this.eventsBeingProfiled.get(str);
        if (timingInfo != null) {
            timingInfo.endTiming();
            this.timingInfo.addSubMeasurement(str, TimingInfo.unmodifiableTimingInfo(timingInfo.getStartTimeNano(), Long.valueOf(timingInfo.getEndTimeNano())));
            return;
        }
        LogFactory.getLog(getClass()).warn("Trying to end an event which was never started: " + str);
    }

    @Override // com.netease.nimlib.amazonaws.util.AWSRequestMetrics
    public List<Object> getProperty(String str) {
        return this.properties.get(str);
    }

    @Override // com.netease.nimlib.amazonaws.util.AWSRequestMetrics
    public void incrementCounter(String str) {
        this.timingInfo.incrementCounter(str);
    }

    @Override // com.netease.nimlib.amazonaws.util.AWSRequestMetrics
    public final boolean isEnabled() {
        return true;
    }

    @Override // com.netease.nimlib.amazonaws.util.AWSRequestMetrics
    public void log() {
        if (LATENCY_LOGGER.isInfoEnabled()) {
            StringBuilder sb2 = new StringBuilder();
            for (Map.Entry<String, List<Object>> entry : this.properties.entrySet()) {
                keyValueFormat(entry.getKey(), entry.getValue(), sb2);
            }
            for (Map.Entry<String, Number> entry2 : this.timingInfo.getAllCounters().entrySet()) {
                keyValueFormat(entry2.getKey(), entry2.getValue(), sb2);
            }
            for (Map.Entry<String, List<TimingInfo>> entry3 : this.timingInfo.getSubMeasurementsByName().entrySet()) {
                keyValueFormat(entry3.getKey(), entry3.getValue(), sb2);
            }
            LATENCY_LOGGER.info(sb2.toString());
        }
    }

    @Override // com.netease.nimlib.amazonaws.util.AWSRequestMetrics
    public void setCounter(String str, long j10) {
        this.timingInfo.setCounter(str, j10);
    }

    @Override // com.netease.nimlib.amazonaws.util.AWSRequestMetrics
    public void startEvent(String str) {
        this.eventsBeingProfiled.put(str, TimingInfo.startTimingFullSupport(System.nanoTime()));
    }

    @Override // com.netease.nimlib.amazonaws.util.AWSRequestMetrics
    public List<Object> getProperty(MetricType metricType) {
        return getProperty(metricType.name());
    }

    @Override // com.netease.nimlib.amazonaws.util.AWSRequestMetrics
    public void incrementCounter(MetricType metricType) {
        incrementCounter(metricType.name());
    }

    @Override // com.netease.nimlib.amazonaws.util.AWSRequestMetrics
    public void setCounter(MetricType metricType, long j10) {
        setCounter(metricType.name(), j10);
    }

    @Override // com.netease.nimlib.amazonaws.util.AWSRequestMetrics
    public void startEvent(MetricType metricType) {
        startEvent(metricType.name());
    }

    @Override // com.netease.nimlib.amazonaws.util.AWSRequestMetrics
    public void addProperty(MetricType metricType, Object obj) {
        addProperty(metricType.name(), obj);
    }

    @Override // com.netease.nimlib.amazonaws.util.AWSRequestMetrics
    public void endEvent(MetricType metricType) {
        endEvent(metricType.name());
    }
}
