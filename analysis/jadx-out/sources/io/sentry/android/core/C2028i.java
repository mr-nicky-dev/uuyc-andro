package io.sentry.android.core;

import android.os.SystemClock;
import android.system.Os;
import android.system.OsConstants;
import io.sentry.C2018a1;
import io.sentry.C2019a2;
import io.sentry.C2085l;
import io.sentry.U1;
import java.io.File;
import java.io.IOException;
import java.util.regex.Pattern;

/* JADX INFO: renamed from: io.sentry.android.core.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2028i implements io.sentry.W {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final io.sentry.S f38237g;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f38231a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f38232b = 0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f38233c = 1;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f38234d = 1;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public double f38235e = 1.0E9d / 1;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final File f38236f = new File("/proc/self/stat");

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f38238h = false;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Pattern f38239i = Pattern.compile("[\n\t\r ]");

    public C2028i(io.sentry.S s10) {
        p000a.a.y(s10, "Logger is required.");
        this.f38237g = s10;
    }

    @Override // io.sentry.W
    public final void a(C2018a1 c2018a1) {
        if (this.f38238h) {
            long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
            long j = jElapsedRealtimeNanos - this.f38231a;
            this.f38231a = jElapsedRealtimeNanos;
            long jB = b();
            long j10 = jB - this.f38232b;
            this.f38232b = jB;
            c2018a1.f37982b = new C2085l(((j10 / j) / this.f38234d) * 100.0d, new C2019a2());
        }
    }

    public final long b() {
        String strB0;
        io.sentry.S s10 = this.f38237g;
        try {
            strB0 = U3.f.b0(this.f38236f);
        } catch (IOException e5) {
            this.f38238h = false;
            s10.h(U1.WARNING, "Unable to read /proc/self/stat file. Disabling cpu collection.", e5);
            strB0 = null;
        }
        if (strB0 != null) {
            String[] strArrSplit = this.f38239i.split(strB0.trim());
            try {
                return (long) ((Long.parseLong(strArrSplit[13]) + Long.parseLong(strArrSplit[14]) + Long.parseLong(strArrSplit[15]) + Long.parseLong(strArrSplit[16])) * this.f38235e);
            } catch (ArrayIndexOutOfBoundsException | NumberFormatException e8) {
                s10.h(U1.ERROR, "Error parsing /proc/self/stat file.", e8);
            }
        }
        return 0L;
    }

    @Override // io.sentry.W
    public final void c() {
        this.f38238h = true;
        this.f38233c = Os.sysconf(OsConstants._SC_CLK_TCK);
        this.f38234d = Os.sysconf(OsConstants._SC_NPROCESSORS_CONF);
        this.f38235e = 1.0E9d / this.f38233c;
        this.f38232b = b();
    }
}
