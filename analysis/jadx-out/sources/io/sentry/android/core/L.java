package io.sentry.android.core;

import android.os.FileObserver;
import io.sentry.U1;
import io.sentry.Z0;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class L extends FileObserver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f38069a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Z0 f38070b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final io.sentry.S f38071c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f38072d;

    public L(String str, Z0 z2, io.sentry.S s10, long j) {
        super(str);
        this.f38069a = str;
        this.f38070b = z2;
        p000a.a.y(s10, "Logger is required.");
        this.f38071c = s10;
        this.f38072d = j;
    }

    @Override // android.os.FileObserver
    public final void onEvent(int i10, String str) {
        if (str == null || i10 != 8) {
            return;
        }
        U1 u10 = U1.DEBUG;
        Integer numValueOf = Integer.valueOf(i10);
        String str2 = this.f38069a;
        io.sentry.S s10 = this.f38071c;
        s10.l(u10, "onEvent fired for EnvelopeFileObserver with event type %d on path: %s for file %s.", numValueOf, str2, str);
        io.sentry.G gM = Y4.b.m(new K(this.f38072d, s10));
        StringBuilder sbO = H.b.o(str2);
        sbO.append(File.separator);
        sbO.append(str);
        String string = sbO.toString();
        Z0 z2 = this.f38070b;
        z2.getClass();
        p000a.a.y(string, "Path is required.");
        z2.b(new File(string), gM);
    }
}
