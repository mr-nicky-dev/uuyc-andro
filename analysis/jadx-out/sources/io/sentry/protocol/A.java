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

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class A extends D1 implements A0 {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public String f38887p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public Double f38888q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public Double f38889r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final ArrayList f38890s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final HashMap f38891t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public X1 f38892u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public ConcurrentHashMap f38893v;

    public A(ArrayList arrayList, HashMap map, X1 x10) {
        Double dValueOf = Double.valueOf(0.0d);
        ArrayList arrayList2 = new ArrayList();
        this.f38890s = arrayList2;
        HashMap map2 = new HashMap();
        this.f38891t = map2;
        this.f38887p = "";
        this.f38888q = dValueOf;
        this.f38889r = null;
        arrayList2.addAll(arrayList);
        map2.putAll(map);
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            this.f38891t.putAll(((w) it.next()).f39065l);
        }
        this.f38892u = x10;
    }

    @Override // io.sentry.A0
    public final void serialize(Y0 y6, S s10) throws IOException {
        A0.w wVar = (A0.w) y6;
        wVar.b();
        if (this.f38887p != null) {
            wVar.f("transaction");
            wVar.q(this.f38887p);
        }
        wVar.f("start_timestamp");
        BigDecimal bigDecimalValueOf = BigDecimal.valueOf(this.f38888q.doubleValue());
        RoundingMode roundingMode = RoundingMode.DOWN;
        wVar.m(s10, bigDecimalValueOf.setScale(6, roundingMode));
        if (this.f38889r != null) {
            wVar.f("timestamp");
            wVar.m(s10, BigDecimal.valueOf(this.f38889r.doubleValue()).setScale(6, roundingMode));
        }
        ArrayList arrayList = this.f38890s;
        if (!arrayList.isEmpty()) {
            wVar.f("spans");
            wVar.m(s10, arrayList);
        }
        wVar.f(com.heytap.mcssdk.constant.b.f25274b);
        wVar.q("transaction");
        HashMap map = this.f38891t;
        if (!map.isEmpty()) {
            wVar.f("measurements");
            wVar.m(s10, map);
        }
        wVar.f("transaction_info");
        wVar.m(s10, this.f38892u);
        mg.c.C(this, wVar, s10);
        ConcurrentHashMap concurrentHashMap = this.f38893v;
        if (concurrentHashMap != null) {
            for (String str : concurrentHashMap.keySet()) {
                p109h8.e.n(this.f38893v, str, wVar, str, s10);
            }
        }
        wVar.c();
    }

    public A(w2 w2Var) {
        super(w2Var.f39290a);
        this.f38890s = new ArrayList();
        this.f38891t = new HashMap();
        z2 z2Var = w2Var.f39291b;
        this.f38888q = Double.valueOf(z2Var.f39331a.d() / 1.0E9d);
        this.f38889r = Double.valueOf(z2Var.f39331a.c(z2Var.f39332b) / 1.0E9d);
        this.f38887p = w2Var.f39294e;
        for (z2 z2Var2 : w2Var.f39292c) {
            if (Boolean.TRUE.equals(z2Var2.y())) {
                this.f38890s.add(new w(z2Var2));
            }
        }
        C2104c c2104c = this.f37790b;
        c2104c.k(w2Var.f39303p);
        A2 a10 = z2Var.f39333c;
        ConcurrentHashMap concurrentHashMap = z2Var.k;
        A2 a11 = new A2(a10.f37723a, a10.f37724b, a10.f37725c, a10.f37727e, a10.f37728f, a10.f37726d, a10.f37729g, a10.f37731i);
        for (Map.Entry entry : a10.f37730h.entrySet()) {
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
        c2104c.t(a11);
        this.f38892u = new X1(1, w2Var.f39301n.apiName());
    }
}
