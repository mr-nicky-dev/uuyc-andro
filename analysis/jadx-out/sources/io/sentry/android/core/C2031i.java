package io.sentry.android.core;

import android.os.SystemClock;
import android.system.Os;
import android.system.OsConstants;
import io.sentry.C2021a1;
import io.sentry.C2022a2;
import io.sentry.C2088l;
import io.sentry.U1;
import java.io.File;
import java.io.IOException;
import java.util.regex.Pattern;

/* JADX INFO: renamed from: io.sentry.android.core.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2031i implements io.sentry.W {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final io.sentry.S f38529g;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f38523a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f38524b = 0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f38525c = 1;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f38526d = 1;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public double f38527e = 1.0E9d / 1;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final File f38528f = new File("/proc/self/stat");

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f38530h = false;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Pattern f38531i = Pattern.compile("[\n\t\r ]");

    public C2031i(io.sentry.S s10) {
        p121i1.c.R(s10, "Logger is required.");
        this.f38529g = s10;
    }

    @Override // io.sentry.W
    public final void a(C2021a1 c2021a1) {
        if (this.f38530h) {
            long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
            long j = jElapsedRealtimeNanos - this.f38523a;
            this.f38523a = jElapsedRealtimeNanos;
            long jB = b();
            long j10 = jB - this.f38524b;
            this.f38524b = jB;
            c2021a1.f38274b = new C2088l(((j10 / j) / this.f38526d) * 100.0d, new C2022a2());
        }
    }

    public final long b() {
        String strZ0;
        io.sentry.S s10 = this.f38529g;
        try {
            strZ0 = android.support.v4.media.session.f.z0(this.f38528f);
        } catch (IOException e5) {
            this.f38530h = false;
            s10.f(U1.WARNING, "Unable to read /proc/self/stat file. Disabling cpu collection.", e5);
            strZ0 = null;
        }
        if (strZ0 != null) {
            String[] strArrSplit = this.f38531i.split(strZ0.trim());
            try {
                return (long) ((Long.parseLong(strArrSplit[13]) + Long.parseLong(strArrSplit[14]) + Long.parseLong(strArrSplit[15]) + Long.parseLong(strArrSplit[16])) * this.f38527e);
            } catch (ArrayIndexOutOfBoundsException | NumberFormatException e8) {
                s10.f(U1.ERROR, "Error parsing /proc/self/stat file.", e8);
            }
        }
        return 0L;
    }

    @Override // io.sentry.W
    public final void c() {
        this.f38530h = true;
        this.f38525c = Os.sysconf(OsConstants._SC_CLK_TCK);
        this.f38526d = Os.sysconf(OsConstants._SC_NPROCESSORS_CONF);
        this.f38527e = 1.0E9d / this.f38525c;
        this.f38524b = b();
    }
}
