package io.sentry;

import androidx.leanback.widget.AbstractC1178f0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class J2 extends A2 {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final io.sentry.protocol.C f37864q = io.sentry.protocol.C.CUSTOM;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public String f37865n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public io.sentry.protocol.C f37866o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public p295u8.a f37867p;

    public J2(String str, io.sentry.protocol.C c10, String str2, p295u8.a aVar) {
        super(new io.sentry.protocol.t(), new D2(), str2, null);
        p000a.a.y(str, "name is required");
        this.f37865n = str;
        this.f37866o = c10;
        a(aVar);
        this.f37733m = AbstractC1178f0.i(null, aVar == null ? null : (Boolean) aVar.f46996b, aVar == null ? null : (Double) aVar.f46997c, aVar == null ? null : (Double) aVar.f46998d);
    }

    public static J2 b(p239q5.d dVar) {
        dVar.getClass();
        C2049c c2049c = (C2049c) dVar.f43498d;
        Double d9 = c2049c.f38628c;
        J2 j10 = new J2((io.sentry.protocol.t) dVar.f43496b, (D2) dVar.f43497c, "default", (D2) null);
        j10.f37865n = "<unlabeled transaction>";
        j10.f37867p = null;
        j10.f37866o = f37864q;
        j10.f37733m = AbstractC1178f0.i(c2049c, null, null, null);
        return j10;
    }
}
