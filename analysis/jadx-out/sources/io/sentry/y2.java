package io.sentry;

import B.AbstractC0080e;
import java.io.IOException;
import java.util.Date;
import java.util.Locale;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class y2 implements A0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Date f39604a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Date f39605b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final AtomicInteger f39606c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f39607d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f39608e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Boolean f39609f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public x2 f39610g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Long f39611h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Double f39612i;
    public final String j;
    public String k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final String f39613l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final String f39614m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public String f39615n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final io.sentry.util.a f39616o = new io.sentry.util.a();

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public ConcurrentHashMap f39617p;

    public y2(x2 x2Var, Date date, Date date2, int i7, String str, String str2, Boolean bool, Long l10, Double d9, String str3, String str4, String str5, String str6, String str7) {
        this.f39610g = x2Var;
        this.f39604a = date;
        this.f39605b = date2;
        this.f39606c = new AtomicInteger(i7);
        this.f39607d = str;
        this.f39608e = str2;
        this.f39609f = bool;
        this.f39611h = l10;
        this.f39612i = d9;
        this.j = str3;
        this.k = str4;
        this.f39613l = str5;
        this.f39614m = str6;
        this.f39615n = str7;
    }

    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final y2 clone() {
        return new y2(this.f39610g, this.f39604a, this.f39605b, this.f39606c.get(), this.f39607d, this.f39608e, this.f39609f, this.f39611h, this.f39612i, this.j, this.k, this.f39613l, this.f39614m, this.f39615n);
    }

    public final void b(Date date) {
        C2112q c2112qA = this.f39616o.a();
        try {
            this.f39609f = null;
            if (this.f39610g == x2.Ok) {
                this.f39610g = x2.Exited;
            }
            if (date != null) {
                this.f39605b = date;
            } else {
                this.f39605b = AbstractC0080e.J();
            }
            Date date2 = this.f39605b;
            if (date2 != null) {
                this.f39612i = Double.valueOf(Math.abs(date2.getTime() - this.f39604a.getTime()) / 1000.0d);
                long time = this.f39605b.getTime();
                if (time < 0) {
                    time = Math.abs(time);
                }
                this.f39611h = Long.valueOf(time);
            }
            c2112qA.close();
        } catch (Throwable th) {
            try {
                c2112qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public final boolean c(x2 x2Var, String str, boolean z, String str2) {
        boolean z2;
        C2112q c2112qA = this.f39616o.a();
        boolean z10 = true;
        if (x2Var != null) {
            try {
                this.f39610g = x2Var;
                z2 = true;
            } catch (Throwable th) {
                try {
                    c2112qA.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } else {
            z2 = false;
        }
        if (str != null) {
            this.k = str;
            z2 = true;
        }
        if (z) {
            this.f39606c.addAndGet(1);
            z2 = true;
        }
        if (str2 != null) {
            this.f39615n = str2;
        } else {
            z10 = z2;
        }
        if (z10) {
            this.f39609f = null;
            Date dateJ = AbstractC0080e.J();
            this.f39605b = dateJ;
            if (dateJ != null) {
                long time = dateJ.getTime();
                if (time < 0) {
                    time = Math.abs(time);
                }
                this.f39611h = Long.valueOf(time);
            }
        }
        c2112qA.close();
        return z10;
    }

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        p281t8.a aVar = (p281t8.a) y6;
        aVar.h();
        String str = this.f39608e;
        if (str != null) {
            aVar.q("sid");
            aVar.z(str);
        }
        String str2 = this.f39607d;
        if (str2 != null) {
            aVar.q("did");
            aVar.z(str2);
        }
        if (this.f39609f != null) {
            aVar.q("init");
            aVar.x(this.f39609f);
        }
        aVar.q("started");
        aVar.w(s10, this.f39604a);
        aVar.q("status");
        aVar.w(s10, this.f39610g.name().toLowerCase(Locale.ROOT));
        if (this.f39611h != null) {
            aVar.q("seq");
            aVar.y(this.f39611h);
        }
        aVar.q("errors");
        aVar.v(this.f39606c.intValue());
        if (this.f39612i != null) {
            aVar.q("duration");
            aVar.y(this.f39612i);
        }
        if (this.f39605b != null) {
            aVar.q("timestamp");
            aVar.w(s10, this.f39605b);
        }
        if (this.f39615n != null) {
            aVar.q("abnormal_mechanism");
            aVar.w(s10, this.f39615n);
        }
        aVar.q("attrs");
        aVar.h();
        aVar.q("release");
        aVar.w(s10, this.f39614m);
        String str3 = this.f39613l;
        if (str3 != null) {
            aVar.q("environment");
            aVar.w(s10, str3);
        }
        String str4 = this.j;
        if (str4 != null) {
            aVar.q("ip_address");
            aVar.w(s10, str4);
        }
        if (this.k != null) {
            aVar.q("user_agent");
            aVar.w(s10, this.k);
        }
        aVar.k();
        ConcurrentHashMap concurrentHashMap = this.f39617p;
        if (concurrentHashMap != null) {
            for (String str5 : concurrentHashMap.keySet()) {
                p112h8.e.n(this.f39617p, str5, aVar, str5, s10);
            }
        }
        aVar.k();
    }
}
