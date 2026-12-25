package io.sentry;

import java.io.IOException;
import java.util.Date;
import java.util.Locale;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class y2 implements A0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Date f39313a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Date f39314b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final AtomicInteger f39315c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f39316d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f39317e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Boolean f39318f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public x2 f39319g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Long f39320h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Double f39321i;
    public final String j;
    public String k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final String f39322l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final String f39323m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public String f39324n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final io.sentry.util.a f39325o = new io.sentry.util.a();

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public ConcurrentHashMap f39326p;

    public y2(x2 x2Var, Date date, Date date2, int i10, String str, String str2, Boolean bool, Long l10, Double d9, String str3, String str4, String str5, String str6, String str7) {
        this.f39319g = x2Var;
        this.f39313a = date;
        this.f39314b = date2;
        this.f39315c = new AtomicInteger(i10);
        this.f39316d = str;
        this.f39317e = str2;
        this.f39318f = bool;
        this.f39320h = l10;
        this.f39321i = d9;
        this.j = str3;
        this.k = str4;
        this.f39322l = str5;
        this.f39323m = str6;
        this.f39324n = str7;
    }

    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final y2 clone() {
        return new y2(this.f39319g, this.f39313a, this.f39314b, this.f39315c.get(), this.f39316d, this.f39317e, this.f39318f, this.f39320h, this.f39321i, this.j, this.k, this.f39322l, this.f39323m, this.f39324n);
    }

    public final void b(Date date) {
        C2109q c2109qA = this.f39325o.a();
        try {
            this.f39318f = null;
            if (this.f39319g == x2.Ok) {
                this.f39319g = x2.Exited;
            }
            if (date != null) {
                this.f39314b = date;
            } else {
                this.f39314b = p179m5.d.n();
            }
            Date date2 = this.f39314b;
            if (date2 != null) {
                this.f39321i = Double.valueOf(Math.abs(date2.getTime() - this.f39313a.getTime()) / 1000.0d);
                long time = this.f39314b.getTime();
                if (time < 0) {
                    time = Math.abs(time);
                }
                this.f39320h = Long.valueOf(time);
            }
            c2109qA.close();
        } catch (Throwable th) {
            try {
                c2109qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public final boolean c(x2 x2Var, String str, boolean z, String str2) {
        boolean z2;
        C2109q c2109qA = this.f39325o.a();
        boolean z10 = true;
        if (x2Var != null) {
            try {
                this.f39319g = x2Var;
                z2 = true;
            } catch (Throwable th) {
                try {
                    c2109qA.close();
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
            this.f39315c.addAndGet(1);
            z2 = true;
        }
        if (str2 != null) {
            this.f39324n = str2;
        } else {
            z10 = z2;
        }
        if (z10) {
            this.f39318f = null;
            Date dateN = p179m5.d.n();
            this.f39314b = dateN;
            if (dateN != null) {
                long time = dateN.getTime();
                if (time < 0) {
                    time = Math.abs(time);
                }
                this.f39320h = Long.valueOf(time);
            }
        }
        c2109qA.close();
        return z10;
    }

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        A0.w wVar = (A0.w) y6;
        wVar.b();
        String str = this.f39317e;
        if (str != null) {
            wVar.f("sid");
            wVar.q(str);
        }
        String str2 = this.f39316d;
        if (str2 != null) {
            wVar.f("did");
            wVar.q(str2);
        }
        if (this.f39318f != null) {
            wVar.f("init");
            wVar.o(this.f39318f);
        }
        wVar.f("started");
        wVar.m(s10, this.f39313a);
        wVar.f("status");
        wVar.m(s10, this.f39319g.name().toLowerCase(Locale.ROOT));
        if (this.f39320h != null) {
            wVar.f("seq");
            wVar.p(this.f39320h);
        }
        wVar.f("errors");
        wVar.l(this.f39315c.intValue());
        if (this.f39321i != null) {
            wVar.f("duration");
            wVar.p(this.f39321i);
        }
        if (this.f39314b != null) {
            wVar.f("timestamp");
            wVar.m(s10, this.f39314b);
        }
        if (this.f39324n != null) {
            wVar.f("abnormal_mechanism");
            wVar.m(s10, this.f39324n);
        }
        wVar.f("attrs");
        wVar.b();
        wVar.f("release");
        wVar.m(s10, this.f39323m);
        String str3 = this.f39322l;
        if (str3 != null) {
            wVar.f("environment");
            wVar.m(s10, str3);
        }
        String str4 = this.j;
        if (str4 != null) {
            wVar.f("ip_address");
            wVar.m(s10, str4);
        }
        if (this.k != null) {
            wVar.f("user_agent");
            wVar.m(s10, this.k);
        }
        wVar.c();
        ConcurrentHashMap concurrentHashMap = this.f39326p;
        if (concurrentHashMap != null) {
            for (String str5 : concurrentHashMap.keySet()) {
                p109h8.e.n(this.f39326p, str5, wVar, str5, s10);
            }
        }
        wVar.c();
    }
}
