package com.google.android.datatransport.runtime.firebase.transport;

import com.google.firebase.encoders.proto.Protobuf;

public final class TimeWindow {
  private static final TimeWindow DEFAULT_INSTANCE = new Builder().build();

  private final long start_ms_;

  private final long end_ms_;

  TimeWindow(long start_ms_, long end_ms_) {
    this.start_ms_ = start_ms_;
    this.end_ms_ = end_ms_;
  }

  public static Builder newBuilder() {
    return new Builder();
  }

  @Protobuf(
      tag = 1
  )
  public long getStartMs() {
    return start_ms_;
  }

  @Protobuf(
      tag = 2
  )
  public long getEndMs() {
    return end_ms_;
  }

  public static TimeWindow getDefaultInstance() {
    return DEFAULT_INSTANCE;
  }

  public static final class Builder {
    private long start_ms_;

    private long end_ms_;

    Builder() {
      this.start_ms_ = 0;
      this.end_ms_ = 0;
    }

    public TimeWindow build() {
      return new TimeWindow(start_ms_, end_ms_);
    }

    public Builder setStartMs(long start_ms_) {
      this.start_ms_ = start_ms_;
      return this;
    }

    public Builder setEndMs(long end_ms_) {
      this.end_ms_ = end_ms_;
      return this;
    }
  }
}
