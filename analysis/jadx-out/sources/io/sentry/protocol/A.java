package io.sentry.protocol;

import io.sentry.A0;
import io.sentry.A2;
import io.sentry.D1;
import io.sentry.S;
import io.sentry.X1;
import io.sentry.Y0;
import io.sentry.w2;
import io.sentry.z2;
import java.io.IOException;
import java.math.BigDecimal;
import java.math.RoundingMode;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class A extends D1 implements A0 {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public String f39176p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public Double f39177q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public Double f39178r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final ArrayList f39179s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final HashMap f39180t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public X1 f39181u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public ConcurrentHashMap f39182v;

    public A(ArrayList arrayList, HashMap map, X1 x10) {
        Double dValueOf = Double.valueOf(0.0d);
        ArrayList arrayList2 = new ArrayList();
        this.f39179s = arrayList2;
        HashMap map2 = new HashMap();
        this.f39180t = map2;
        this.f39176p = "";
        this.f39177q = dValueOf;
        this.f39178r = null;
        arrayList2.addAll(arrayList);
        map2.putAll(map);
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            this.f39180t.putAll(((w) it.next()).f39354l);
        }
        this.f39181u = x10;
    }

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        p281t8.a aVar = (p281t8.a) y6;
        aVar.h();
        if (this.f39176p != null) {
            aVar.q("transaction");
            aVar.z(this.f39176p);
        }
        aVar.q("start_timestamp");
        BigDecimal bigDecimalValueOf = BigDecimal.valueOf(this.f39177q.doubleValue());
        RoundingMode roundingMode = RoundingMode.DOWN;
        aVar.w(s10, bigDecimalValueOf.setScale(6, roundingMode));
        if (this.f39178r != null) {
            aVar.q("timestamp");
            aVar.w(s10, BigDecimal.valueOf(this.f39178r.doubleValue()).setScale(6, roundingMode));
        }
        ArrayList arrayList = this.f39179s;
        if (!arrayList.isEmpty()) {
            aVar.q("spans");
            aVar.w(s10, arrayList);
        }
        aVar.q(com.heytap.mcssdk.constant.b.f24507b);
        aVar.z("transaction");
        HashMap map = this.f39180t;
        if (!map.isEmpty()) {
            aVar.q("measurements");
            aVar.w(s10, map);
        }
        aVar.q("transaction_info");
        aVar.w(s10, this.f39181u);
        D5.h.S(this, aVar, s10);
        ConcurrentHashMap concurrentHashMap = this.f39182v;
        if (concurrentHashMap != null) {
            for (String str : concurrentHashMap.keySet()) {
                p112h8.e.n(this.f39182v, str, aVar, str, s10);
            }
        }
        aVar.k();
    }

    public A(w2 w2Var) {
        super(w2Var.f39581a);
        this.f39179s = new ArrayList();
        this.f39180t = new HashMap();
        z2 z2Var = w2Var.f39582b;
        this.f39177q = Double.valueOf(z2Var.f39622a.d() / 1.0E9d);
        this.f39178r = Double.valueOf(z2Var.f39622a.c(z2Var.f39623b) / 1.0E9d);
        this.f39176p = w2Var.f39585e;
        for (z2 z2Var2 : w2Var.f39583c) {
            if (Boolean.TRUE.equals(z2Var2.y())) {
                this.f39179s.add(new w(z2Var2));
            }
        }
        C2107c c2107c = this.f38082b;
        c2107c.k(w2Var.f39594p);
        A2 a10 = z2Var.f39624c;
        ConcurrentHashMap concurrentHashMap = z2Var.k;
        A2 a11 = new A2(a10.f38015a, a10.f38016b, a10.f38017c, a10.f38019e, a10.f38020f, a10.f38018d, a10.f38021g, a10.f38023i);
        for (Map.Entry entry : a10.f38022h.entrySet()) {
            b((String) entry.getKey(), (String) entry.getValue());
        }
        if (concurrentHashMap != null) {
            for (Map.Entry entry2 : concurrentHashMap.entrySet()) {
                String str = (String) entry2.getKey();
                Object value = entry2.getValue();
                if (str != null) {
                    if (value == null) {
                        a11.j.remove(str);
                    } else {
                        a11.j.put(str, value);
                    }
                }
            }
        }
        c2107c.t(a11);
        this.f39181u = new X1(1, w2Var.f39592n.apiName());
    }
}
