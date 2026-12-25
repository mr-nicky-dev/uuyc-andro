package io.sentry.android.core;

import android.os.SystemClock;
import io.sentry.C2019a2;

/* JADX INFO: renamed from: io.sentry.android.core.o, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2034o implements io.sentry.android.core.internal.util.m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public float f38325a = 0.0f;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C2036q f38326b;

    public C2034o(C2036q c2036q) {
        this.f38326b = c2036q;
    }

    @Override // io.sentry.android.core.internal.util.m
    public final void b(long j, long j10, long j11, long j12, boolean z, boolean z2, float f10) {
        C2019a2 c2019a2 = new C2019a2();
        long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos() + (j10 - System.nanoTime());
        C2036q c2036q = this.f38326b;
        long j13 = jElapsedRealtimeNanos - c2036q.f38361a;
        if (j13 < 0) {
            return;
        }
        if (z2) {
            c2036q.j.addLast(new io.sentry.profilemeasurements.b(Long.valueOf(j13), Long.valueOf(j11), c2019a2));
        } else if (z) {
            c2036q.f38369i.addLast(new io.sentry.profilemeasurements.b(Long.valueOf(j13), Long.valueOf(j11), c2019a2));
        }
        if (f10 != this.f38325a) {
            this.f38325a = f10;
            c2036q.f38368h.addLast(new io.sentry.profilemeasurements.b(Long.valueOf(j13), Float.valueOf(f10), c2019a2));
        }
    }
}
