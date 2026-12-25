package io.sentry.android.replay.video;

import android.media.MediaMuxer;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f38871a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final MediaMuxer f38872b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f38873c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f38874d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f38875e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f38876f;

    public b(String str, float f10) {
        this.f38871a = (long) (TimeUnit.SECONDS.toMicros(1L) / f10);
        this.f38872b = new MediaMuxer(str, 0);
    }
}
