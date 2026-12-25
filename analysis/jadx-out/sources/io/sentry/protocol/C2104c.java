package io.sentry.protocol;

import com.meizu.cloud.pushsdk.constants.PushConstants;
import io.sentry.A0;
import io.sentry.A2;
import io.sentry.C2059e1;
import io.sentry.C2109q;
import io.sentry.S;
import io.sentry.Y0;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Enumeration;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.TimeZone;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: io.sentry.protocol.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class C2104c implements A0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ConcurrentHashMap f38933a = new ConcurrentHashMap();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final io.sentry.util.a f38934b = new io.sentry.util.a();

    public C2104c() {
    }

    public boolean a(Object obj) {
        if (obj == null) {
            return false;
        }
        return this.f38933a.containsKey(obj);
    }

    public Set b() {
        return this.f38933a.entrySet();
    }

    public Object c(Object obj) {
        if (obj == null) {
            return null;
        }
        return this.f38933a.get(obj);
    }

    public C2102a d() {
        return (C2102a) u(PushConstants.EXTRA_APPLICATION_PENDING_INTENT, C2102a.class);
    }

    public C2107f e() {
        return (C2107f) u("device", C2107f.class);
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof C2104c)) {
            return false;
        }
        return this.f38933a.equals(((C2104c) obj).f38933a);
    }

    public m f() {
        return (m) u("os", m.class);
    }

    public v g() {
        return (v) u("runtime", v.class);
    }

    public A2 h() {
        return (A2) u("trace", A2.class);
    }

    public final int hashCode() {
        return this.f38933a.hashCode();
    }

    public Enumeration i() {
        return this.f38933a.keys();
    }

    public Object j(Object obj, String str) {
        if (str == null) {
            return null;
        }
        ConcurrentHashMap concurrentHashMap = this.f38933a;
        return obj == null ? concurrentHashMap.remove(str) : concurrentHashMap.put(str, obj);
    }

    public void k(C2104c c2104c) {
        if (c2104c == null) {
            return;
        }
        this.f38933a.putAll(c2104c.f38933a);
    }

    public void l(C2102a c2102a) {
        j(c2102a, PushConstants.EXTRA_APPLICATION_PENDING_INTENT);
    }

    public void m(C2103b c2103b) {
        j(c2103b, "browser");
    }

    public void n(C2107f c2107f) {
        j(c2107f, "device");
    }

    public void o(i iVar) {
        j(iVar, "gpu");
    }

    public void p(m mVar) {
        j(mVar, "os");
    }

    public void q(p pVar) {
        C2109q c2109qA = this.f38934b.a();
        try {
            j(pVar, "response");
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

    public void r(v vVar) {
        j(vVar, "runtime");
    }

    public void s(B b4) {
        j(b4, "spring");
    }

    @Override // io.sentry.A0
    public void serialize(Y0 y6, S s10) throws IOException {
        A0.w wVar = (A0.w) y6;
        wVar.b();
        ArrayList<String> list = Collections.list(i());
        Collections.sort(list);
        for (String str : list) {
            Object objC = c(str);
            if (objC != null) {
                wVar.f(str);
                wVar.m(s10, objC);
            }
        }
        wVar.c();
    }

    public void t(A2 a10) {
        p000a.a.y(a10, "traceContext is required");
        j(a10, "trace");
    }

    public final Object u(String str, Class cls) {
        Object objC = c(str);
        if (cls.isInstance(objC)) {
            return cls.cast(objC);
        }
        return null;
    }

    public C2104c(C2104c c2104c) {
        for (Map.Entry entry : c2104c.b()) {
            if (entry != null) {
                Object value = entry.getValue();
                if (PushConstants.EXTRA_APPLICATION_PENDING_INTENT.equals(entry.getKey()) && (value instanceof C2102a)) {
                    C2102a c2102a = (C2102a) value;
                    C2102a c2102a2 = new C2102a();
                    c2102a2.f38924g = c2102a.f38924g;
                    c2102a2.f38918a = c2102a.f38918a;
                    c2102a2.f38922e = c2102a.f38922e;
                    c2102a2.f38919b = c2102a.f38919b;
                    c2102a2.f38923f = c2102a.f38923f;
                    c2102a2.f38921d = c2102a.f38921d;
                    c2102a2.f38920c = c2102a.f38920c;
                    c2102a2.f38925h = Of.l.U(c2102a.f38925h);
                    c2102a2.k = c2102a.k;
                    List list = c2102a.f38926i;
                    c2102a2.f38926i = list != null ? new ArrayList(list) : null;
                    c2102a2.j = c2102a.j;
                    c2102a2.f38927l = c2102a.f38927l;
                    c2102a2.f38928m = c2102a.f38928m;
                    c2102a2.f38929n = Of.l.U(c2102a.f38929n);
                    l(c2102a2);
                } else if ("browser".equals(entry.getKey()) && (value instanceof C2103b)) {
                    C2103b c2103b = (C2103b) value;
                    C2103b c2103b2 = new C2103b();
                    c2103b2.f38930a = c2103b.f38930a;
                    c2103b2.f38931b = c2103b.f38931b;
                    c2103b2.f38932c = Of.l.U(c2103b.f38932c);
                    m(c2103b2);
                } else if ("device".equals(entry.getKey()) && (value instanceof C2107f)) {
                    C2107f c2107f = (C2107f) value;
                    C2107f c2107f2 = new C2107f();
                    c2107f2.f38947a = c2107f.f38947a;
                    c2107f2.f38948b = c2107f.f38948b;
                    c2107f2.f38949c = c2107f.f38949c;
                    c2107f2.f38950d = c2107f.f38950d;
                    c2107f2.f38951e = c2107f.f38951e;
                    c2107f2.f38952f = c2107f.f38952f;
                    c2107f2.f38955i = c2107f.f38955i;
                    c2107f2.j = c2107f.j;
                    c2107f2.k = c2107f.k;
                    c2107f2.f38956l = c2107f.f38956l;
                    c2107f2.f38957m = c2107f.f38957m;
                    c2107f2.f38958n = c2107f.f38958n;
                    c2107f2.f38959o = c2107f.f38959o;
                    c2107f2.f38960p = c2107f.f38960p;
                    c2107f2.f38961q = c2107f.f38961q;
                    c2107f2.f38962r = c2107f.f38962r;
                    c2107f2.f38963s = c2107f.f38963s;
                    c2107f2.f38964t = c2107f.f38964t;
                    c2107f2.f38965u = c2107f.f38965u;
                    c2107f2.f38966v = c2107f.f38966v;
                    c2107f2.f38967w = c2107f.f38967w;
                    c2107f2.f38968x = c2107f.f38968x;
                    c2107f2.f38969y = c2107f.f38969y;
                    c2107f2.f38938A = c2107f.f38938A;
                    c2107f2.f38940C = c2107f.f38940C;
                    c2107f2.f38941D = c2107f.f38941D;
                    c2107f2.f38954h = c2107f.f38954h;
                    String[] strArr = c2107f.f38953g;
                    c2107f2.f38953g = strArr != null ? (String[]) strArr.clone() : null;
                    c2107f2.f38939B = c2107f.f38939B;
                    TimeZone timeZone = c2107f.z;
                    c2107f2.z = timeZone != null ? (TimeZone) timeZone.clone() : null;
                    c2107f2.f38942E = c2107f.f38942E;
                    c2107f2.f38943F = c2107f.f38943F;
                    c2107f2.f38944G = c2107f.f38944G;
                    c2107f2.f38945H = c2107f.f38945H;
                    c2107f2.f38946I = Of.l.U(c2107f.f38946I);
                    n(c2107f2);
                } else if ("os".equals(entry.getKey()) && (value instanceof m)) {
                    m mVar = (m) value;
                    m mVar2 = new m();
                    mVar2.f39007a = mVar.f39007a;
                    mVar2.f39008b = mVar.f39008b;
                    mVar2.f39009c = mVar.f39009c;
                    mVar2.f39010d = mVar.f39010d;
                    mVar2.f39011e = mVar.f39011e;
                    mVar2.f39012f = mVar.f39012f;
                    mVar2.f39013g = Of.l.U(mVar.f39013g);
                    p(mVar2);
                } else if ("runtime".equals(entry.getKey()) && (value instanceof v)) {
                    v vVar = (v) value;
                    v vVar2 = new v();
                    vVar2.f39052a = vVar.f39052a;
                    vVar2.f39053b = vVar.f39053b;
                    vVar2.f39054c = vVar.f39054c;
                    vVar2.f39055d = Of.l.U(vVar.f39055d);
                    r(vVar2);
                } else if ("feedback".equals(entry.getKey()) && (value instanceof C2108g)) {
                    C2108g c2108g = (C2108g) value;
                    C2108g c2108g2 = new C2108g();
                    c2108g2.f38970a = c2108g.f38970a;
                    c2108g2.f38971b = c2108g.f38971b;
                    c2108g2.f38972c = c2108g.f38972c;
                    c2108g2.f38973d = c2108g.f38973d;
                    c2108g2.f38974e = c2108g.f38974e;
                    c2108g2.f38975f = c2108g.f38975f;
                    c2108g2.f38976g = Of.l.U(c2108g.f38976g);
                    j(c2108g2, "feedback");
                } else if ("gpu".equals(entry.getKey()) && (value instanceof i)) {
                    i iVar = (i) value;
                    i iVar2 = new i();
                    iVar2.f38981a = iVar.f38981a;
                    iVar2.f38982b = iVar.f38982b;
                    iVar2.f38983c = iVar.f38983c;
                    iVar2.f38984d = iVar.f38984d;
                    iVar2.f38985e = iVar.f38985e;
                    iVar2.f38986f = iVar.f38986f;
                    iVar2.f38987g = iVar.f38987g;
                    iVar2.f38988h = iVar.f38988h;
                    iVar2.f38989i = iVar.f38989i;
                    iVar2.j = Of.l.U(iVar.j);
                    o(iVar2);
                } else if ("trace".equals(entry.getKey()) && (value instanceof A2)) {
                    t(new A2((A2) value));
                } else if ("profile".equals(entry.getKey()) && (value instanceof C2059e1)) {
                    C2059e1 c2059e1 = (C2059e1) value;
                    C2059e1 c2059e2 = new C2059e1();
                    c2059e2.f38719a = c2059e1.f38719a;
                    ConcurrentHashMap concurrentHashMapU = Of.l.U(c2059e1.f38720b);
                    if (concurrentHashMapU != null) {
                        c2059e2.f38720b = concurrentHashMapU;
                    }
                    j(c2059e2, "profile");
                } else if ("response".equals(entry.getKey()) && (value instanceof p)) {
                    p pVar = (p) value;
                    p pVar2 = new p();
                    pVar2.f39024a = pVar.f39024a;
                    pVar2.f39025b = Of.l.U(pVar.f39025b);
                    pVar2.f39029f = Of.l.U(pVar.f39029f);
                    pVar2.f39026c = pVar.f39026c;
                    pVar2.f39027d = pVar.f39027d;
                    pVar2.f39028e = pVar.f39028e;
                    q(pVar2);
                } else if ("spring".equals(entry.getKey()) && (value instanceof B)) {
                    B b4 = (B) value;
                    B b10 = new B();
                    b10.f38894a = b4.f38894a;
                    b10.f38895b = Of.l.U(b4.f38895b);
                    s(b10);
                } else {
                    j(value, (String) entry.getKey());
                }
            }
        }
    }
}
