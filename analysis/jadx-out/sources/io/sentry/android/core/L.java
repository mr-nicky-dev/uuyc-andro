package io.sentry.android.core;

import android.os.FileObserver;
import androidx.leanback.widget.AbstractC1210f0;
import io.sentry.U1;
import io.sentry.Z0;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class L extends FileObserver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f38361a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Z0 f38362b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final io.sentry.S f38363c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f38364d;

    public L(String str, Z0 z2, io.sentry.S s10, long j) {
        super(str);
        this.f38361a = str;
        this.f38362b = z2;
        p121i1.c.R(s10, "Logger is required.");
        this.f38363c = s10;
        this.f38364d = j;
    }

    @Override // android.os.FileObserver
    public final void onEvent(int i7, String str) {
        if (str == null || i7 != 8) {
            return;
        }
        U1 u10 = U1.DEBUG;
        Integer numValueOf = Integer.valueOf(i7);
        String str2 = this.f38361a;
        io.sentry.S s10 = this.f38363c;
        s10.k(u10, "onEvent fired for EnvelopeFileObserver with event type %d on path: %s for file %s.", numValueOf, str2, str);
        io.sentry.G gM = AbstractC1210f0.m(new K(this.f38364d, s10));
        StringBuilder sbO = H.b.o(str2);
        sbO.append(File.separator);
        sbO.append(str);
        String string = sbO.toString();
        Z0 z2 = this.f38362b;
        z2.getClass();
        p121i1.c.R(string, "Path is required.");
        z2.b(new File(string), gM);
    }
}
