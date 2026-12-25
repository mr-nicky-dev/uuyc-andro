package io.sentry;

import B.AbstractC0080e;
import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;
import java.io.IOException;
import java.util.AbstractMap;
import java.util.Date;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class O1 extends D1 implements A0 {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public Date f38201p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public io.sentry.protocol.l f38202q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public String f38203r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public L7.f f38204s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public L7.f f38205t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public U1 f38206u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public String f38207v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public List f38208w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public ConcurrentHashMap f38209x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public AbstractMap f38210y;

    public O1(io.sentry.exception.a aVar) {
        this();
        this.j = aVar;
    }

    public final io.sentry.protocol.s d() {
        Boolean bool;
        L7.f fVar = this.f38205t;
        if (fVar == null) {
            return null;
        }
        for (io.sentry.protocol.s sVar : fVar.f9106a) {
            io.sentry.protocol.k kVar = sVar.f39334f;
            if (kVar != null && (bool = kVar.f39286d) != null && !bool.booleanValue()) {
                return sVar;
            }
        }
        return null;
    }

    public final boolean e() {
        L7.f fVar = this.f38205t;
        return (fVar == null || fVar.f9106a.isEmpty()) ? false : true;
    }

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        p281t8.a aVar = (p281t8.a) y6;
        aVar.h();
        aVar.q("timestamp");
        aVar.w(s10, this.f38201p);
        if (this.f38202q != null) {
            aVar.q("message");
            aVar.w(s10, this.f38202q);
        }
        if (this.f38203r != null) {
            aVar.q("logger");
            aVar.z(this.f38203r);
        }
        L7.f fVar = this.f38204s;
        if (fVar != null && !fVar.f9106a.isEmpty()) {
            aVar.q("threads");
            aVar.h();
            aVar.q("values");
            aVar.w(s10, this.f38204s.f9106a);
            aVar.k();
        }
        L7.f fVar2 = this.f38205t;
        if (fVar2 != null && !fVar2.f9106a.isEmpty()) {
            aVar.q("exception");
            aVar.h();
            aVar.q("values");
            aVar.w(s10, this.f38205t.f9106a);
            aVar.k();
        }
        if (this.f38206u != null) {
            aVar.q("level");
            aVar.w(s10, this.f38206u);
        }
        if (this.f38207v != null) {
            aVar.q("transaction");
            aVar.z(this.f38207v);
        }
        if (this.f38208w != null) {
            aVar.q(HiAnalyticsConstant.HaKey.BI_KEY_FINGERPRINT);
            aVar.w(s10, this.f38208w);
        }
        if (this.f38210y != null) {
            aVar.q("modules");
            aVar.w(s10, this.f38210y);
        }
        D5.h.S(this, aVar, s10);
        ConcurrentHashMap concurrentHashMap = this.f38209x;
        if (concurrentHashMap != null) {
            for (String str : concurrentHashMap.keySet()) {
                p112h8.e.n(this.f38209x, str, aVar, str, s10);
            }
        }
        aVar.k();
    }

    public O1() {
        io.sentry.protocol.t tVar = new io.sentry.protocol.t();
        Date dateJ = AbstractC0080e.J();
        super(tVar);
        this.f38201p = dateJ;
    }
}
