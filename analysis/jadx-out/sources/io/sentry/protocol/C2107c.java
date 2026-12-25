package io.sentry.protocol;

import com.meizu.cloud.pushsdk.constants.PushConstants;
import io.sentry.A0;
import io.sentry.A2;
import io.sentry.C2062e1;
import io.sentry.C2112q;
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
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class C2107c implements A0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ConcurrentHashMap f39222a = new ConcurrentHashMap();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final io.sentry.util.a f39223b = new io.sentry.util.a();

    public C2107c() {
    }

    public boolean a(Object obj) {
        if (obj == null) {
            return false;
        }
        return this.f39222a.containsKey(obj);
    }

    public Set b() {
        return this.f39222a.entrySet();
    }

    public Object c(Object obj) {
        if (obj == null) {
            return null;
        }
        return this.f39222a.get(obj);
    }

    public C2105a d() {
        return (C2105a) u(PushConstants.EXTRA_APPLICATION_PENDING_INTENT, C2105a.class);
    }

    public C2110f e() {
        return (C2110f) u("device", C2110f.class);
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof C2107c)) {
            return false;
        }
        return this.f39222a.equals(((C2107c) obj).f39222a);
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
        return this.f39222a.hashCode();
    }

    public Enumeration i() {
        return this.f39222a.keys();
    }

    public Object j(Object obj, String str) {
        if (str == null) {
            return null;
        }
        ConcurrentHashMap concurrentHashMap = this.f39222a;
        return obj == null ? concurrentHashMap.remove(str) : concurrentHashMap.put(str, obj);
    }

    public void k(C2107c c2107c) {
        if (c2107c == null) {
            return;
        }
        this.f39222a.putAll(c2107c.f39222a);
    }

    public void l(C2105a c2105a) {
        j(c2105a, PushConstants.EXTRA_APPLICATION_PENDING_INTENT);
    }

    public void m(C2106b c2106b) {
        j(c2106b, "browser");
    }

    public void n(C2110f c2110f) {
        j(c2110f, "device");
    }

    public void o(i iVar) {
        j(iVar, "gpu");
    }

    public void p(m mVar) {
        j(mVar, "os");
    }

    public void q(p pVar) {
        C2112q c2112qA = this.f39223b.a();
        try {
            j(pVar, "response");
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

    public void r(v vVar) {
        j(vVar, "runtime");
    }

    public void s(B b4) {
        j(b4, "spring");
    }

    @Override // io.sentry.A0
    public void serialize(Y0 y6, S s10) throws IOException {
        p281t8.a aVar = (p281t8.a) y6;
        aVar.h();
        ArrayList<String> list = Collections.list(i());
        Collections.sort(list);
        for (String str : list) {
            Object objC = c(str);
            if (objC != null) {
                aVar.q(str);
                aVar.w(s10, objC);
            }
        }
        aVar.k();
    }

    public void t(A2 a10) {
        p121i1.c.R(a10, "traceContext is required");
        j(a10, "trace");
    }

    public final Object u(String str, Class cls) {
        Object objC = c(str);
        if (cls.isInstance(objC)) {
            return cls.cast(objC);
        }
        return null;
    }

    public C2107c(C2107c c2107c) {
        for (Map.Entry entry : c2107c.b()) {
            if (entry != null) {
                Object value = entry.getValue();
                if (PushConstants.EXTRA_APPLICATION_PENDING_INTENT.equals(entry.getKey()) && (value instanceof C2105a)) {
                    C2105a c2105a = (C2105a) value;
                    C2105a c2105a2 = new C2105a();
                    c2105a2.f39213g = c2105a.f39213g;
                    c2105a2.f39207a = c2105a.f39207a;
                    c2105a2.f39211e = c2105a.f39211e;
                    c2105a2.f39208b = c2105a.f39208b;
                    c2105a2.f39212f = c2105a.f39212f;
                    c2105a2.f39210d = c2105a.f39210d;
                    c2105a2.f39209c = c2105a.f39209c;
                    c2105a2.f39214h = p000a.a.G(c2105a.f39214h);
                    c2105a2.k = c2105a.k;
                    List list = c2105a.f39215i;
                    c2105a2.f39215i = list != null ? new ArrayList(list) : null;
                    c2105a2.j = c2105a.j;
                    c2105a2.f39216l = c2105a.f39216l;
                    c2105a2.f39217m = c2105a.f39217m;
                    c2105a2.f39218n = p000a.a.G(c2105a.f39218n);
                    l(c2105a2);
                } else if ("browser".equals(entry.getKey()) && (value instanceof C2106b)) {
                    C2106b c2106b = (C2106b) value;
                    C2106b c2106b2 = new C2106b();
                    c2106b2.f39219a = c2106b.f39219a;
                    c2106b2.f39220b = c2106b.f39220b;
                    c2106b2.f39221c = p000a.a.G(c2106b.f39221c);
                    m(c2106b2);
                } else if ("device".equals(entry.getKey()) && (value instanceof C2110f)) {
                    C2110f c2110f = (C2110f) value;
                    C2110f c2110f2 = new C2110f();
                    c2110f2.f39236a = c2110f.f39236a;
                    c2110f2.f39237b = c2110f.f39237b;
                    c2110f2.f39238c = c2110f.f39238c;
                    c2110f2.f39239d = c2110f.f39239d;
                    c2110f2.f39240e = c2110f.f39240e;
                    c2110f2.f39241f = c2110f.f39241f;
                    c2110f2.f39244i = c2110f.f39244i;
                    c2110f2.j = c2110f.j;
                    c2110f2.k = c2110f.k;
                    c2110f2.f39245l = c2110f.f39245l;
                    c2110f2.f39246m = c2110f.f39246m;
                    c2110f2.f39247n = c2110f.f39247n;
                    c2110f2.f39248o = c2110f.f39248o;
                    c2110f2.f39249p = c2110f.f39249p;
                    c2110f2.f39250q = c2110f.f39250q;
                    c2110f2.f39251r = c2110f.f39251r;
                    c2110f2.f39252s = c2110f.f39252s;
                    c2110f2.f39253t = c2110f.f39253t;
                    c2110f2.f39254u = c2110f.f39254u;
                    c2110f2.f39255v = c2110f.f39255v;
                    c2110f2.f39256w = c2110f.f39256w;
                    c2110f2.f39257x = c2110f.f39257x;
                    c2110f2.f39258y = c2110f.f39258y;
                    c2110f2.f39227A = c2110f.f39227A;
                    c2110f2.f39229C = c2110f.f39229C;
                    c2110f2.f39230D = c2110f.f39230D;
                    c2110f2.f39243h = c2110f.f39243h;
                    String[] strArr = c2110f.f39242g;
                    c2110f2.f39242g = strArr != null ? (String[]) strArr.clone() : null;
                    c2110f2.f39228B = c2110f.f39228B;
                    TimeZone timeZone = c2110f.z;
                    c2110f2.z = timeZone != null ? (TimeZone) timeZone.clone() : null;
                    c2110f2.f39231E = c2110f.f39231E;
                    c2110f2.f39232F = c2110f.f39232F;
                    c2110f2.f39233G = c2110f.f39233G;
                    c2110f2.f39234H = c2110f.f39234H;
                    c2110f2.f39235I = p000a.a.G(c2110f.f39235I);
                    n(c2110f2);
                } else if ("os".equals(entry.getKey()) && (value instanceof m)) {
                    m mVar = (m) value;
                    m mVar2 = new m();
                    mVar2.f39296a = mVar.f39296a;
                    mVar2.f39297b = mVar.f39297b;
                    mVar2.f39298c = mVar.f39298c;
                    mVar2.f39299d = mVar.f39299d;
                    mVar2.f39300e = mVar.f39300e;
                    mVar2.f39301f = mVar.f39301f;
                    mVar2.f39302g = p000a.a.G(mVar.f39302g);
                    p(mVar2);
                } else if ("runtime".equals(entry.getKey()) && (value instanceof v)) {
                    v vVar = (v) value;
                    v vVar2 = new v();
                    vVar2.f39341a = vVar.f39341a;
                    vVar2.f39342b = vVar.f39342b;
                    vVar2.f39343c = vVar.f39343c;
                    vVar2.f39344d = p000a.a.G(vVar.f39344d);
                    r(vVar2);
                } else if ("feedback".equals(entry.getKey()) && (value instanceof C2111g)) {
                    C2111g c2111g = (C2111g) value;
                    C2111g c2111g2 = new C2111g();
                    c2111g2.f39259a = c2111g.f39259a;
                    c2111g2.f39260b = c2111g.f39260b;
                    c2111g2.f39261c = c2111g.f39261c;
                    c2111g2.f39262d = c2111g.f39262d;
                    c2111g2.f39263e = c2111g.f39263e;
                    c2111g2.f39264f = c2111g.f39264f;
                    c2111g2.f39265g = p000a.a.G(c2111g.f39265g);
                    j(c2111g2, "feedback");
                } else if ("gpu".equals(entry.getKey()) && (value instanceof i)) {
                    i iVar = (i) value;
                    i iVar2 = new i();
                    iVar2.f39270a = iVar.f39270a;
                    iVar2.f39271b = iVar.f39271b;
                    iVar2.f39272c = iVar.f39272c;
                    iVar2.f39273d = iVar.f39273d;
                    iVar2.f39274e = iVar.f39274e;
                    iVar2.f39275f = iVar.f39275f;
                    iVar2.f39276g = iVar.f39276g;
                    iVar2.f39277h = iVar.f39277h;
                    iVar2.f39278i = iVar.f39278i;
                    iVar2.j = p000a.a.G(iVar.j);
                    o(iVar2);
                } else if ("trace".equals(entry.getKey()) && (value instanceof A2)) {
                    t(new A2((A2) value));
                } else if ("profile".equals(entry.getKey()) && (value instanceof C2062e1)) {
                    C2062e1 c2062e1 = (C2062e1) value;
                    C2062e1 c2062e2 = new C2062e1();
                    c2062e2.f39010a = c2062e1.f39010a;
                    ConcurrentHashMap concurrentHashMapG = p000a.a.G(c2062e1.f39011b);
                    if (concurrentHashMapG != null) {
                        c2062e2.f39011b = concurrentHashMapG;
                    }
                    j(c2062e2, "profile");
                } else if ("response".equals(entry.getKey()) && (value instanceof p)) {
                    p pVar = (p) value;
                    p pVar2 = new p();
                    pVar2.f39313a = pVar.f39313a;
                    pVar2.f39314b = p000a.a.G(pVar.f39314b);
                    pVar2.f39318f = p000a.a.G(pVar.f39318f);
                    pVar2.f39315c = pVar.f39315c;
                    pVar2.f39316d = pVar.f39316d;
                    pVar2.f39317e = pVar.f39317e;
                    q(pVar2);
                } else if ("spring".equals(entry.getKey()) && (value instanceof B)) {
                    B b4 = (B) value;
                    B b10 = new B();
                    b10.f39183a = b4.f39183a;
                    b10.f39184b = p000a.a.G(b4.f39184b);
                    s(b10);
                } else {
                    j(value, (String) entry.getKey());
                }
            }
        }
    }
}
