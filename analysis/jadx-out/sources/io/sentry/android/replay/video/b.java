package io.sentry.android.replay.video;

import android.media.MediaMuxer;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f38579a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final MediaMuxer f38580b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f38581c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f38582d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f38583e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f38584f;

    public b(String str, float f10) {
        this.f38579a = (long) (TimeUnit.SECONDS.toMicros(1L) / f10);
        this.f38580b = new MediaMuxer(str, 0);
    }
}
