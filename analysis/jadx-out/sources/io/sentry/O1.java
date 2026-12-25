package io.sentry;

import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;
import java.io.IOException;
import java.util.AbstractMap;
import java.util.Date;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class O1 extends D1 implements A0 {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public Date f37909p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public io.sentry.protocol.l f37910q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public String f37911r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public D.l0 f37912s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public D.l0 f37913t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public U1 f37914u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public String f37915v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public List f37916w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public ConcurrentHashMap f37917x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public AbstractMap f37918y;

    public O1(io.sentry.exception.a aVar) {
        this();
        this.j = aVar;
    }

    public final io.sentry.protocol.s d() {
        Boolean bool;
        D.l0 l0Var = this.f37913t;
        if (l0Var == null) {
            return null;
        }
        for (io.sentry.protocol.s sVar : l0Var.f3777a) {
            io.sentry.protocol.k kVar = sVar.f39045f;
            if (kVar != null && (bool = kVar.f38997d) != null && !bool.booleanValue()) {
                return sVar;
            }
        }
        return null;
    }

    public final boolean e() {
        D.l0 l0Var = this.f37913t;
        return (l0Var == null || l0Var.f3777a.isEmpty()) ? false : true;
    }

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        A0.w wVar = (A0.w) y6;
        wVar.b();
        wVar.f("timestamp");
        wVar.m(s10, this.f37909p);
        if (this.f37910q != null) {
            wVar.f("message");
            wVar.m(s10, this.f37910q);
        }
        if (this.f37911r != null) {
            wVar.f("logger");
            wVar.q(this.f37911r);
        }
        D.l0 l0Var = this.f37912s;
        if (l0Var != null && !l0Var.f3777a.isEmpty()) {
            wVar.f("threads");
            wVar.b();
            wVar.f("values");
            wVar.m(s10, this.f37912s.f3777a);
            wVar.c();
        }
        D.l0 l0Var2 = this.f37913t;
        if (l0Var2 != null && !l0Var2.f3777a.isEmpty()) {
            wVar.f("exception");
            wVar.b();
            wVar.f("values");
            wVar.m(s10, this.f37913t.f3777a);
            wVar.c();
        }
        if (this.f37914u != null) {
            wVar.f("level");
            wVar.m(s10, this.f37914u);
        }
        if (this.f37915v != null) {
            wVar.f("transaction");
            wVar.q(this.f37915v);
        }
        if (this.f37916w != null) {
            wVar.f(HiAnalyticsConstant.HaKey.BI_KEY_FINGERPRINT);
            wVar.m(s10, this.f37916w);
        }
        if (this.f37918y != null) {
            wVar.f("modules");
            wVar.m(s10, this.f37918y);
        }
        mg.c.C(this, wVar, s10);
        ConcurrentHashMap concurrentHashMap = this.f37917x;
        if (concurrentHashMap != null) {
            for (String str : concurrentHashMap.keySet()) {
                p109h8.e.n(this.f37917x, str, wVar, str, s10);
            }
        }
        wVar.c();
    }

    public O1() {
        io.sentry.protocol.t tVar = new io.sentry.protocol.t();
        Date dateN = p179m5.d.n();
        super(tVar);
        this.f37909p = dateN;
    }
}
