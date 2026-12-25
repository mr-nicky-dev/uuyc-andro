package io.sentry;

import java.text.DecimalFormat;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: io.sentry.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2052c {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final F.b f38917f = new F.b(8);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ConcurrentHashMap f38918a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final io.sentry.util.a f38919b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Double f38920c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Double f38921d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f38922e;

    public C2052c() {
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        this.f38919b = new io.sentry.util.a();
        this.f38918a = concurrentHashMap;
        this.f38920c = null;
        this.f38921d = null;
        this.f38922e = true;
    }

    public final String a(String str) {
        return (String) this.f38918a.get(str);
    }

    public final void b(String str, String str2) {
        if (this.f38922e) {
            ConcurrentHashMap concurrentHashMap = this.f38918a;
            if (str2 == null) {
                concurrentHashMap.remove(str);
            } else {
                concurrentHashMap.put(str, str2);
            }
        }
    }

    public final void c(io.sentry.protocol.t tVar, io.sentry.protocol.t tVar2, o2 o2Var, p296u8.a aVar, String str, io.sentry.protocol.C c10) {
        b("sentry-trace_id", tVar.toString());
        b("sentry-public_key", o2Var.retrieveParsedDsn().f39599b);
        b("sentry-release", o2Var.getRelease());
        b("sentry-environment", o2Var.getEnvironment());
        if (c10 == null || io.sentry.protocol.C.URL.equals(c10)) {
            str = null;
        }
        b("sentry-transaction", str);
        if (tVar2 != null && !io.sentry.protocol.t.f39336b.equals(tVar2)) {
            b("sentry-replay_id", tVar2.toString());
        }
        Double d9 = aVar == null ? null : (Double) aVar.f47155c;
        if (this.f38922e) {
            this.f38920c = d9;
        }
        Boolean bool = aVar == null ? null : (Boolean) aVar.f47154b;
        b("sentry-sampled", bool == null ? null : bool.toString());
        Double d10 = aVar != null ? (Double) aVar.f47156d : null;
        if (this.f38922e) {
            this.f38921d = d10;
        }
    }

    public final H2 d() {
        String strA = a("sentry-trace_id");
        String strA2 = a("sentry-replay_id");
        String strA3 = a("sentry-public_key");
        if (strA == null || strA3 == null) {
            return null;
        }
        io.sentry.protocol.t tVar = new io.sentry.protocol.t(strA);
        String strA4 = a("sentry-release");
        String strA5 = a("sentry-environment");
        String strA6 = a("sentry-user_id");
        String strA7 = a("sentry-transaction");
        Double d9 = this.f38920c;
        boolean zW = io.sentry.config.a.w(d9, false);
        F.b bVar = f38917f;
        String str = !zW ? null : ((DecimalFormat) bVar.get()).format(d9);
        String strA8 = a("sentry-sampled");
        io.sentry.protocol.t tVar2 = strA2 == null ? null : new io.sentry.protocol.t(strA2);
        Double d10 = this.f38921d;
        H2 h5 = new H2(tVar, strA3, strA4, strA5, strA6, strA7, str, strA8, tVar2, io.sentry.config.a.w(d10, false) ? ((DecimalFormat) bVar.get()).format(d10) : null);
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        C2112q c2112qA = this.f38919b.a();
        try {
            for (Map.Entry entry : this.f38918a.entrySet()) {
                String str2 = (String) entry.getKey();
                String str3 = (String) entry.getValue();
                if (!AbstractC2048b.f38908a.contains(str2) && str3 != null) {
                    concurrentHashMap.put(str2.replaceFirst("sentry-", ""), str3);
                }
            }
            c2112qA.close();
            h5.k = concurrentHashMap;
            return h5;
        } catch (Throwable th) {
            try {
                c2112qA.close();
                throw th;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                throw th;
            }
        }
    }
}
