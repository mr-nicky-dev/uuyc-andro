package io.sentry;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class J2 extends A2 {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final io.sentry.protocol.C f38156q = io.sentry.protocol.C.CUSTOM;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public String f38157n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public io.sentry.protocol.C f38158o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public p296u8.a f38159p;

    public J2(String str, io.sentry.protocol.C c10, String str2, p296u8.a aVar) {
        super(new io.sentry.protocol.t(), new D2(), str2, null);
        p121i1.c.R(str, "name is required");
        this.f38157n = str;
        this.f38158o = c10;
        a(aVar);
        this.f38025m = p143je.c.u(null, aVar == null ? null : (Boolean) aVar.f47154b, aVar == null ? null : (Double) aVar.f47155c, aVar == null ? null : (Double) aVar.f47156d);
    }

    public static J2 b(U3.m mVar) {
        mVar.getClass();
        C2052c c2052c = (C2052c) mVar.f13762d;
        Double d9 = c2052c.f38920c;
        J2 j10 = new J2((io.sentry.protocol.t) mVar.f13760b, (D2) mVar.f13761c, "default", (D2) null);
        j10.f38157n = "<unlabeled transaction>";
        j10.f38159p = null;
        j10.f38158o = f38156q;
        j10.f38025m = p143je.c.u(c2052c, null, null, null);
        return j10;
    }
}
