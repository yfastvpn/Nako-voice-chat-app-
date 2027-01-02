package com.netease.nimlib.amazonaws.metrics;

/* JADX INFO: loaded from: classes3.dex */
public abstract class MetricCollector {
    public static final MetricCollector NONE = new MetricCollector() { // from class: com.netease.nimlib.amazonaws.metrics.MetricCollector.1
        @Override // com.netease.nimlib.amazonaws.metrics.MetricCollector
        public RequestMetricCollector getRequestMetricCollector() {
            return RequestMetricCollector.NONE;
        }

        @Override // com.netease.nimlib.amazonaws.metrics.MetricCollector
        public ServiceMetricCollector getServiceMetricCollector() {
            return ServiceMetricCollector.NONE;
        }

        @Override // com.netease.nimlib.amazonaws.metrics.MetricCollector
        public boolean isEnabled() {
            return false;
        }

        @Override // com.netease.nimlib.amazonaws.metrics.MetricCollector
        public boolean start() {
            return true;
        }

        @Override // com.netease.nimlib.amazonaws.metrics.MetricCollector
        public boolean stop() {
            return true;
        }
    };

    public interface Factory {
        MetricCollector getInstance();
    }

    public abstract RequestMetricCollector getRequestMetricCollector();

    public abstract ServiceMetricCollector getServiceMetricCollector();

    public abstract boolean isEnabled();

    public abstract boolean start();

    public abstract boolean stop();
}
