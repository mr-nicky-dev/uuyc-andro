package io.sentry;

import java.text.DecimalFormat;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: io.sentry.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2049c {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final F.b f38625f = new F.b(8);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ConcurrentHashMap f38626a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final io.sentry.util.a f38627b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Double f38628c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Double f38629d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f38630e;

    public C2049c() {
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        this.f38627b = new io.sentry.util.a();
        this.f38626a = concurrentHashMap;
        this.f38628c = null;
        this.f38629d = null;
        this.f38630e = true;
    }

    public final String a(String str) {
        return (String) this.f38626a.get(str);
    }

    public final void b(String str, String str2) {
        if (this.f38630e) {
            ConcurrentHashMap concurrentHashMap = this.f38626a;
            if (str2 == null) {
                concurrentHashMap.remove(str);
            } else {
                concurrentHashMap.put(str, str2);
            }
        }
    }

    public final void c(io.sentry.protocol.t tVar, io.sentry.protocol.t tVar2, o2 o2Var, p295u8.a aVar, String str, io.sentry.protocol.C c10) {
        b("sentry-trace_id", tVar.toString());
        b("sentry-public_key", o2Var.retrieveParsedDsn().f39308b);
        b("sentry-release", o2Var.getRelease());
        b("sentry-environment", o2Var.getEnvironment());
        if (c10 == null || io.sentry.protocol.C.URL.equals(c10)) {
            str = null;
        }
        b("sentry-transaction", str);
        if (tVar2 != null && !io.sentry.protocol.t.f39047b.equals(tVar2)) {
            b("sentry-replay_id", tVar2.toString());
        }
        Double d9 = aVar == null ? null : (Double) aVar.f46997c;
        if (this.f38630e) {
            this.f38628c = d9;
        }
        Boolean bool = aVar == null ? null : (Boolean) aVar.f46996b;
        b("sentry-sampled", bool == null ? null : bool.toString());
        Double d10 = aVar != null ? (Double) aVar.f46998d : null;
        if (this.f38630e) {
            this.f38629d = d10;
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
        Double d9 = this.f38628c;
        boolean zD = android.support.v4.media.session.f.D(d9, false);
        F.b bVar = f38625f;
        String str = !zD ? null : ((DecimalFormat) bVar.get()).format(d9);
        String strA8 = a("sentry-sampled");
        io.sentry.protocol.t tVar2 = strA2 == null ? null : new io.sentry.protocol.t(strA2);
        Double d10 = this.f38629d;
        H2 h5 = new H2(tVar, strA3, strA4, strA5, strA6, strA7, str, strA8, tVar2, android.support.v4.media.session.f.D(d10, false) ? ((DecimalFormat) bVar.get()).format(d10) : null);
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        C2109q c2109qA = this.f38627b.a();
        try {
            for (Map.Entry entry : this.f38626a.entrySet()) {
                String str2 = (String) entry.getKey();
                String str3 = (String) entry.getValue();
                if (!AbstractC2045b.f38616a.contains(str2) && str3 != null) {
                    concurrentHashMap.put(str2.replaceFirst("sentry-", ""), str3);
                }
            }
            c2109qA.close();
            h5.k = concurrentHashMap;
            return h5;
        } catch (Throwable th) {
            try {
                c2109qA.close();
                throw th;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                throw th;
            }
        }
    }
}
