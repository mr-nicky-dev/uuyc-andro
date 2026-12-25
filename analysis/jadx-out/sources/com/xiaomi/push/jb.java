package com.xiaomi.push;

import java.io.Serializable;
import java.util.BitSet;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class jb implements jm<jb, Object>, Serializable, Cloneable {

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public int f683a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public long f684a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public ip f685a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public iq f686a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public String f687a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public Map<String, String> f689a;

    /* JADX INFO: renamed from: b, reason: collision with other field name */
    public int f691b;

    /* JADX INFO: renamed from: b, reason: collision with other field name */
    public long f692b;

    /* JADX INFO: renamed from: b, reason: collision with other field name */
    public String f693b;

    /* JADX INFO: renamed from: c, reason: collision with other field name */
    public int f695c;

    /* JADX INFO: renamed from: c, reason: collision with other field name */
    public String f696c;

    /* JADX INFO: renamed from: d, reason: collision with other field name */
    public String f698d;

    /* JADX INFO: renamed from: e, reason: collision with other field name */
    public String f699e;

    /* JADX INFO: renamed from: f, reason: collision with other field name */
    public String f700f;

    /* JADX INFO: renamed from: g, reason: collision with other field name */
    public String f701g;

    /* JADX INFO: renamed from: h, reason: collision with other field name */
    public String f702h;

    /* JADX INFO: renamed from: i, reason: collision with other field name */
    public String f703i;

    /* JADX INFO: renamed from: j, reason: collision with other field name */
    public String f704j;

    /* JADX INFO: renamed from: k, reason: collision with other field name */
    public String f705k;

    /* JADX INFO: renamed from: l, reason: collision with other field name */
    public String f706l;

    /* JADX INFO: renamed from: m, reason: collision with other field name */
    public String f707m;

    /* JADX INFO: renamed from: n, reason: collision with other field name */
    public String f708n;

    /* JADX INFO: renamed from: o, reason: collision with other field name */
    public String f709o;

    /* JADX INFO: renamed from: p, reason: collision with other field name */
    public String f710p;

    /* JADX INFO: renamed from: q, reason: collision with other field name */
    public String f711q;

    /* JADX INFO: renamed from: r, reason: collision with other field name */
    public String f712r;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static final kc f682a = new kc("XmPushActionRegistration");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final ju f31865a = new ju("", (byte) 11, 1);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final ju f31866b = new ju("", (byte) 12, 2);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final ju f31867c = new ju("", (byte) 11, 3);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static final ju f31868d = new ju("", (byte) 11, 4);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static final ju f31869e = new ju("", (byte) 11, 5);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static final ju f31870f = new ju("", (byte) 11, 6);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private static final ju f31871g = new ju("", (byte) 11, 7);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private static final ju f31872h = new ju("", (byte) 11, 8);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private static final ju f31873i = new ju("", (byte) 11, 9);
    private static final ju j = new ju("", (byte) 11, 10);
    private static final ju k = new ju("", (byte) 11, 11);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private static final ju f31874l = new ju("", (byte) 11, 12);

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private static final ju f31875m = new ju("", (byte) 8, 13);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final ju f31876n = new ju("", (byte) 8, 14);

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private static final ju f31877o = new ju("", (byte) 11, 15);

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    private static final ju f31878p = new ju("", (byte) 11, 16);

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    private static final ju f31879q = new ju("", (byte) 11, 17);

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private static final ju f31880r = new ju("", (byte) 11, 18);

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    private static final ju f31881s = new ju("", (byte) 8, 19);

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static final ju f31882t = new ju("", (byte) 8, 20);

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    private static final ju f31883u = new ju("", (byte) 2, 21);

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    private static final ju f31884v = new ju("", (byte) 10, 22);

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    private static final ju f31885w = new ju("", (byte) 10, 23);

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    private static final ju f31886x = new ju("", (byte) 11, 24);

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    private static final ju f31887y = new ju("", (byte) 11, 25);
    private static final ju z = new ju("", (byte) 2, 26);

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    private static final ju f31862A = new ju("", (byte) 13, 100);

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    private static final ju f31863B = new ju("", (byte) 2, 101);

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    private static final ju f31864C = new ju("", (byte) 11, 102);

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private BitSet f688a = new BitSet(8);

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public boolean f690a = true;

    /* JADX INFO: renamed from: c, reason: collision with other field name */
    public boolean f697c = false;

    /* JADX INFO: renamed from: b, reason: collision with other field name */
    public boolean f694b = false;

    public boolean A() {
        return this.f689a != null;
    }

    public boolean B() {
        return this.f688a.get(7);
    }

    public boolean C() {
        return this.f712r != null;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m689a() {
        return this.f687a != null;
    }

    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    public boolean m691b() {
        return this.f686a != null;
    }

    /* JADX INFO: renamed from: c, reason: collision with other method in class */
    public boolean m692c() {
        return this.f693b != null;
    }

    public boolean d() {
        return this.f696c != null;
    }

    public boolean e() {
        return this.f698d != null;
    }

    public boolean equals(Object obj) {
        if (obj != null && (obj instanceof jb)) {
            return m690a((jb) obj);
        }
        return false;
    }

    public boolean f() {
        return this.f699e != null;
    }

    public boolean g() {
        return this.f700f != null;
    }

    public boolean h() {
        return this.f701g != null;
    }

    public int hashCode() {
        return 0;
    }

    public boolean i() {
        return this.f702h != null;
    }

    public boolean j() {
        return this.f703i != null;
    }

    public boolean k() {
        return this.f704j != null;
    }

    public boolean l() {
        return this.f705k != null;
    }

    public boolean m() {
        return this.f688a.get(0);
    }

    public boolean n() {
        return this.f688a.get(1);
    }

    public boolean o() {
        return this.f706l != null;
    }

    public boolean p() {
        return this.f707m != null;
    }

    public boolean q() {
        return this.f708n != null;
    }

    public boolean r() {
        return this.f709o != null;
    }

    public boolean s() {
        return this.f688a.get(2);
    }

    public boolean t() {
        return this.f685a != null;
    }

    public String toString() {
        boolean z2;
        StringBuilder sb2 = new StringBuilder("XmPushActionRegistration(");
        boolean z10 = false;
        if (m689a()) {
            sb2.append("debug:");
            String str = this.f687a;
            if (str == null) {
                sb2.append("null");
            } else {
                sb2.append(str);
            }
            z2 = false;
        } else {
            z2 = true;
        }
        if (m691b()) {
            if (!z2) {
                sb2.append(", ");
            }
            sb2.append("target:");
            iq iqVar = this.f686a;
            if (iqVar == null) {
                sb2.append("null");
            } else {
                sb2.append(iqVar);
            }
        } else {
            z10 = z2;
        }
        if (!z10) {
            sb2.append(", ");
        }
        sb2.append("id:");
        String str2 = this.f693b;
        if (str2 == null) {
            sb2.append("null");
        } else {
            sb2.append(com.xiaomi.push.service.bd.a(str2));
        }
        sb2.append(", ");
        sb2.append("appId:");
        String str3 = this.f696c;
        if (str3 == null) {
            sb2.append("null");
        } else {
            sb2.append(str3);
        }
        if (e()) {
            sb2.append(", ");
            sb2.append("appVersion:");
            String str4 = this.f698d;
            if (str4 == null) {
                sb2.append("null");
            } else {
                sb2.append(str4);
            }
        }
        if (f()) {
            sb2.append(", ");
            sb2.append("packageName:");
            String str5 = this.f699e;
            if (str5 == null) {
                sb2.append("null");
            } else {
                sb2.append(str5);
            }
        }
        sb2.append(", ");
        sb2.append("token:");
        String str6 = this.f700f;
        if (str6 == null) {
            sb2.append("null");
        } else {
            sb2.append(str6);
        }
        if (h()) {
            sb2.append(", ");
            sb2.append("deviceId:");
            String str7 = this.f701g;
            if (str7 == null) {
                sb2.append("null");
            } else {
                sb2.append(str7);
            }
        }
        if (i()) {
            sb2.append(", ");
            sb2.append("aliasName:");
            String str8 = this.f702h;
            if (str8 == null) {
                sb2.append("null");
            } else {
                sb2.append(str8);
            }
        }
        if (j()) {
            sb2.append(", ");
            sb2.append("sdkVersion:");
            String str9 = this.f703i;
            if (str9 == null) {
                sb2.append("null");
            } else {
                sb2.append(str9);
            }
        }
        if (k()) {
            sb2.append(", ");
            sb2.append("regId:");
            String str10 = this.f704j;
            if (str10 == null) {
                sb2.append("null");
            } else {
                sb2.append(str10);
            }
        }
        if (l()) {
            sb2.append(", ");
            sb2.append("pushSdkVersionName:");
            String str11 = this.f705k;
            if (str11 == null) {
                sb2.append("null");
            } else {
                sb2.append(str11);
            }
        }
        if (m()) {
            sb2.append(", ");
            sb2.append("pushSdkVersionCode:");
            sb2.append(this.f683a);
        }
        if (n()) {
            sb2.append(", ");
            sb2.append("appVersionCode:");
            sb2.append(this.f691b);
        }
        if (o()) {
            sb2.append(", ");
            sb2.append("androidId:");
            String str12 = this.f706l;
            if (str12 == null) {
                sb2.append("null");
            } else {
                sb2.append(str12);
            }
        }
        if (p()) {
            sb2.append(", ");
            sb2.append("imei:");
            String str13 = this.f707m;
            if (str13 == null) {
                sb2.append("null");
            } else {
                sb2.append(str13);
            }
        }
        if (q()) {
            sb2.append(", ");
            sb2.append("serial:");
            String str14 = this.f708n;
            if (str14 == null) {
                sb2.append("null");
            } else {
                sb2.append(str14);
            }
        }
        if (r()) {
            sb2.append(", ");
            sb2.append("imeiMd5:");
            String str15 = this.f709o;
            if (str15 == null) {
                sb2.append("null");
            } else {
                sb2.append(str15);
            }
        }
        if (s()) {
            sb2.append(", ");
            sb2.append("spaceId:");
            sb2.append(this.f695c);
        }
        if (t()) {
            sb2.append(", ");
            sb2.append("reason:");
            ip ipVar = this.f685a;
            if (ipVar == null) {
                sb2.append("null");
            } else {
                sb2.append(ipVar);
            }
        }
        if (u()) {
            sb2.append(", ");
            sb2.append("validateToken:");
            sb2.append(this.f690a);
        }
        if (v()) {
            sb2.append(", ");
            sb2.append("miid:");
            sb2.append(this.f684a);
        }
        if (w()) {
            sb2.append(", ");
            sb2.append("createdTs:");
            sb2.append(this.f692b);
        }
        if (x()) {
            sb2.append(", ");
            sb2.append("subImei:");
            String str16 = this.f710p;
            if (str16 == null) {
                sb2.append("null");
            } else {
                sb2.append(str16);
            }
        }
        if (y()) {
            sb2.append(", ");
            sb2.append("subImeiMd5:");
            String str17 = this.f711q;
            if (str17 == null) {
                sb2.append("null");
            } else {
                sb2.append(str17);
            }
        }
        if (z()) {
            sb2.append(", ");
            sb2.append("isHybridFrame:");
            sb2.append(this.f694b);
        }
        if (A()) {
            sb2.append(", ");
            sb2.append("connectionAttrs:");
            Map<String, String> map = this.f689a;
            if (map == null) {
                sb2.append("null");
            } else {
                sb2.append(map);
            }
        }
        if (B()) {
            sb2.append(", ");
            sb2.append("cleanOldRegInfo:");
            sb2.append(this.f697c);
        }
        if (C()) {
            sb2.append(", ");
            sb2.append("oldRegId:");
            String str18 = this.f712r;
            if (str18 == null) {
                sb2.append("null");
            } else {
                sb2.append(str18);
            }
        }
        sb2.append(")");
        return sb2.toString();
    }

    public boolean u() {
        return this.f688a.get(3);
    }

    public boolean v() {
        return this.f688a.get(4);
    }

    public boolean w() {
        return this.f688a.get(5);
    }

    public boolean x() {
        return this.f710p != null;
    }

    public boolean y() {
        return this.f711q != null;
    }

    public boolean z() {
        return this.f688a.get(6);
    }

    public String a() {
        return this.f693b;
    }

    public String b() {
        return this.f696c;
    }

    public jb c(String str) {
        this.f698d = str;
        return this;
    }

    public jb d(String str) {
        this.f699e = str;
        return this;
    }

    public jb e(String str) {
        this.f700f = str;
        return this;
    }

    public jb f(String str) {
        this.f701g = str;
        return this;
    }

    public jb g(String str) {
        this.f702h = str;
        return this;
    }

    public jb h(String str) {
        this.f705k = str;
        return this;
    }

    public jb i(String str) {
        this.f709o = str;
        return this;
    }

    public jb a(String str) {
        this.f693b = str;
        return this;
    }

    public jb b(String str) {
        this.f696c = str;
        return this;
    }

    public String c() {
        return this.f700f;
    }

    public void d(boolean z2) {
        this.f688a.set(3, z2);
    }

    public void e(boolean z2) {
        this.f688a.set(4, z2);
    }

    public void f(boolean z2) {
        this.f688a.set(5, z2);
    }

    public void g(boolean z2) {
        this.f688a.set(6, z2);
    }

    public void h(boolean z2) {
        this.f688a.set(7, z2);
    }

    public jb a(int i10) {
        this.f683a = i10;
        a(true);
        return this;
    }

    public jb b(int i10) {
        this.f691b = i10;
        b(true);
        return this;
    }

    public jb c(int i10) {
        this.f695c = i10;
        c(true);
        return this;
    }

    public void a(boolean z2) {
        this.f688a.set(0, z2);
    }

    public void b(boolean z2) {
        this.f688a.set(1, z2);
    }

    public void c(boolean z2) {
        this.f688a.set(2, z2);
    }

    public jb a(ip ipVar) {
        this.f685a = ipVar;
        return this;
    }

    @Override // com.xiaomi.push.jm
    public void b(jx jxVar) throws jy {
        m688a();
        jxVar.a(f682a);
        if (this.f687a != null && m689a()) {
            jxVar.a(f31865a);
            jxVar.a(this.f687a);
            jxVar.b();
        }
        if (this.f686a != null && m691b()) {
            jxVar.a(f31866b);
            this.f686a.b(jxVar);
            jxVar.b();
        }
        if (this.f693b != null) {
            jxVar.a(f31867c);
            jxVar.a(this.f693b);
            jxVar.b();
        }
        if (this.f696c != null) {
            jxVar.a(f31868d);
            jxVar.a(this.f696c);
            jxVar.b();
        }
        if (this.f698d != null && e()) {
            jxVar.a(f31869e);
            jxVar.a(this.f698d);
            jxVar.b();
        }
        if (this.f699e != null && f()) {
            jxVar.a(f31870f);
            jxVar.a(this.f699e);
            jxVar.b();
        }
        if (this.f700f != null) {
            jxVar.a(f31871g);
            jxVar.a(this.f700f);
            jxVar.b();
        }
        if (this.f701g != null && h()) {
            jxVar.a(f31872h);
            jxVar.a(this.f701g);
            jxVar.b();
        }
        if (this.f702h != null && i()) {
            jxVar.a(f31873i);
            jxVar.a(this.f702h);
            jxVar.b();
        }
        if (this.f703i != null && j()) {
            jxVar.a(j);
            jxVar.a(this.f703i);
            jxVar.b();
        }
        if (this.f704j != null && k()) {
            jxVar.a(k);
            jxVar.a(this.f704j);
            jxVar.b();
        }
        if (this.f705k != null && l()) {
            jxVar.a(f31874l);
            jxVar.a(this.f705k);
            jxVar.b();
        }
        if (m()) {
            jxVar.a(f31875m);
            jxVar.mo746a(this.f683a);
            jxVar.b();
        }
        if (n()) {
            jxVar.a(f31876n);
            jxVar.mo746a(this.f691b);
            jxVar.b();
        }
        if (this.f706l != null && o()) {
            jxVar.a(f31877o);
            jxVar.a(this.f706l);
            jxVar.b();
        }
        if (this.f707m != null && p()) {
            jxVar.a(f31878p);
            jxVar.a(this.f707m);
            jxVar.b();
        }
        if (this.f708n != null && q()) {
            jxVar.a(f31879q);
            jxVar.a(this.f708n);
            jxVar.b();
        }
        if (this.f709o != null && r()) {
            jxVar.a(f31880r);
            jxVar.a(this.f709o);
            jxVar.b();
        }
        if (s()) {
            jxVar.a(f31881s);
            jxVar.mo746a(this.f695c);
            jxVar.b();
        }
        if (this.f685a != null && t()) {
            jxVar.a(f31882t);
            jxVar.mo746a(this.f685a.a());
            jxVar.b();
        }
        if (u()) {
            jxVar.a(f31883u);
            jxVar.a(this.f690a);
            jxVar.b();
        }
        if (v()) {
            jxVar.a(f31884v);
            jxVar.a(this.f684a);
            jxVar.b();
        }
        if (w()) {
            jxVar.a(f31885w);
            jxVar.a(this.f692b);
            jxVar.b();
        }
        if (this.f710p != null && x()) {
            jxVar.a(f31886x);
            jxVar.a(this.f710p);
            jxVar.b();
        }
        if (this.f711q != null && y()) {
            jxVar.a(f31887y);
            jxVar.a(this.f711q);
            jxVar.b();
        }
        if (z()) {
            jxVar.a(z);
            jxVar.a(this.f694b);
            jxVar.b();
        }
        if (this.f689a != null && A()) {
            jxVar.a(f31862A);
            jxVar.a(new jw((byte) 11, (byte) 11, this.f689a.size()));
            for (Map.Entry<String, String> entry : this.f689a.entrySet()) {
                jxVar.a(entry.getKey());
                jxVar.a(entry.getValue());
            }
            jxVar.d();
            jxVar.b();
        }
        if (B()) {
            jxVar.a(f31863B);
            jxVar.a(this.f697c);
            jxVar.b();
        }
        if (this.f712r != null && C()) {
            jxVar.a(f31864C);
            jxVar.a(this.f712r);
            jxVar.b();
        }
        jxVar.c();
        jxVar.mo745a();
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m690a(jb jbVar) {
        if (jbVar == null) {
            return false;
        }
        boolean zM689a = m689a();
        boolean zM689a2 = jbVar.m689a();
        if ((zM689a || zM689a2) && !(zM689a && zM689a2 && this.f687a.equals(jbVar.f687a))) {
            return false;
        }
        boolean zM691b = m691b();
        boolean zM691b2 = jbVar.m691b();
        if ((zM691b || zM691b2) && !(zM691b && zM691b2 && this.f686a.m630a(jbVar.f686a))) {
            return false;
        }
        boolean zM692c = m692c();
        boolean zM692c2 = jbVar.m692c();
        if ((zM692c || zM692c2) && !(zM692c && zM692c2 && this.f693b.equals(jbVar.f693b))) {
            return false;
        }
        boolean zD = d();
        boolean zD2 = jbVar.d();
        if ((zD || zD2) && !(zD && zD2 && this.f696c.equals(jbVar.f696c))) {
            return false;
        }
        boolean zE = e();
        boolean zE2 = jbVar.e();
        if ((zE || zE2) && !(zE && zE2 && this.f698d.equals(jbVar.f698d))) {
            return false;
        }
        boolean zF = f();
        boolean zF2 = jbVar.f();
        if ((zF || zF2) && !(zF && zF2 && this.f699e.equals(jbVar.f699e))) {
            return false;
        }
        boolean zG = g();
        boolean zG2 = jbVar.g();
        if ((zG || zG2) && !(zG && zG2 && this.f700f.equals(jbVar.f700f))) {
            return false;
        }
        boolean zH = h();
        boolean zH2 = jbVar.h();
        if ((zH || zH2) && !(zH && zH2 && this.f701g.equals(jbVar.f701g))) {
            return false;
        }
        boolean zI = i();
        boolean zI2 = jbVar.i();
        if ((zI || zI2) && !(zI && zI2 && this.f702h.equals(jbVar.f702h))) {
            return false;
        }
        boolean zJ = j();
        boolean zJ2 = jbVar.j();
        if ((zJ || zJ2) && !(zJ && zJ2 && this.f703i.equals(jbVar.f703i))) {
            return false;
        }
        boolean zK = k();
        boolean zK2 = jbVar.k();
        if ((zK || zK2) && !(zK && zK2 && this.f704j.equals(jbVar.f704j))) {
            return false;
        }
        boolean zL = l();
        boolean zL2 = jbVar.l();
        if ((zL || zL2) && !(zL && zL2 && this.f705k.equals(jbVar.f705k))) {
            return false;
        }
        boolean zM = m();
        boolean zM2 = jbVar.m();
        if ((zM || zM2) && !(zM && zM2 && this.f683a == jbVar.f683a)) {
            return false;
        }
        boolean zN = n();
        boolean zN2 = jbVar.n();
        if ((zN || zN2) && !(zN && zN2 && this.f691b == jbVar.f691b)) {
            return false;
        }
        boolean zO = o();
        boolean zO2 = jbVar.o();
        if ((zO || zO2) && !(zO && zO2 && this.f706l.equals(jbVar.f706l))) {
            return false;
        }
        boolean zP = p();
        boolean zP2 = jbVar.p();
        if ((zP || zP2) && !(zP && zP2 && this.f707m.equals(jbVar.f707m))) {
            return false;
        }
        boolean zQ = q();
        boolean zQ2 = jbVar.q();
        if ((zQ || zQ2) && !(zQ && zQ2 && this.f708n.equals(jbVar.f708n))) {
            return false;
        }
        boolean zR = r();
        boolean zR2 = jbVar.r();
        if ((zR || zR2) && !(zR && zR2 && this.f709o.equals(jbVar.f709o))) {
            return false;
        }
        boolean zS = s();
        boolean zS2 = jbVar.s();
        if ((zS || zS2) && !(zS && zS2 && this.f695c == jbVar.f695c)) {
            return false;
        }
        boolean zT = t();
        boolean zT2 = jbVar.t();
        if ((zT || zT2) && !(zT && zT2 && this.f685a.equals(jbVar.f685a))) {
            return false;
        }
        boolean zU = u();
        boolean zU2 = jbVar.u();
        if ((zU || zU2) && !(zU && zU2 && this.f690a == jbVar.f690a)) {
            return false;
        }
        boolean zV = v();
        boolean zV2 = jbVar.v();
        if ((zV || zV2) && !(zV && zV2 && this.f684a == jbVar.f684a)) {
            return false;
        }
        boolean zW = w();
        boolean zW2 = jbVar.w();
        if ((zW || zW2) && !(zW && zW2 && this.f692b == jbVar.f692b)) {
            return false;
        }
        boolean zX = x();
        boolean zX2 = jbVar.x();
        if ((zX || zX2) && !(zX && zX2 && this.f710p.equals(jbVar.f710p))) {
            return false;
        }
        boolean zY = y();
        boolean zY2 = jbVar.y();
        if ((zY || zY2) && !(zY && zY2 && this.f711q.equals(jbVar.f711q))) {
            return false;
        }
        boolean z2 = z();
        boolean z10 = jbVar.z();
        if ((z2 || z10) && !(z2 && z10 && this.f694b == jbVar.f694b)) {
            return false;
        }
        boolean zA = A();
        boolean zA2 = jbVar.A();
        if ((zA || zA2) && !(zA && zA2 && this.f689a.equals(jbVar.f689a))) {
            return false;
        }
        boolean zB = B();
        boolean zB2 = jbVar.B();
        if ((zB || zB2) && !(zB && zB2 && this.f697c == jbVar.f697c)) {
            return false;
        }
        boolean zC = C();
        boolean zC2 = jbVar.C();
        if (zC || zC2) {
            return zC && zC2 && this.f712r.equals(jbVar.f712r);
        }
        return true;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public int compareTo(jb jbVar) {
        int iA;
        int iA2;
        int iA3;
        int iA4;
        int iA5;
        int iA6;
        int iA7;
        int iA8;
        int iA9;
        int iA10;
        int iA11;
        int iA12;
        int iA13;
        int iA14;
        int iA15;
        int iA16;
        int iA17;
        int iA18;
        int iA19;
        int iA20;
        int iA21;
        int iA22;
        int iA23;
        int iA24;
        int iA25;
        int iA26;
        int iA27;
        int iA28;
        int iA29;
        if (!getClass().equals(jbVar.getClass())) {
            return getClass().getName().compareTo(jbVar.getClass().getName());
        }
        int iCompareTo = Boolean.valueOf(m689a()).compareTo(Boolean.valueOf(jbVar.m689a()));
        if (iCompareTo != 0) {
            return iCompareTo;
        }
        if (m689a() && (iA29 = jn.a(this.f687a, jbVar.f687a)) != 0) {
            return iA29;
        }
        int iCompareTo2 = Boolean.valueOf(m691b()).compareTo(Boolean.valueOf(jbVar.m691b()));
        if (iCompareTo2 != 0) {
            return iCompareTo2;
        }
        if (m691b() && (iA28 = jn.a(this.f686a, jbVar.f686a)) != 0) {
            return iA28;
        }
        int iCompareTo3 = Boolean.valueOf(m692c()).compareTo(Boolean.valueOf(jbVar.m692c()));
        if (iCompareTo3 != 0) {
            return iCompareTo3;
        }
        if (m692c() && (iA27 = jn.a(this.f693b, jbVar.f693b)) != 0) {
            return iA27;
        }
        int iCompareTo4 = Boolean.valueOf(d()).compareTo(Boolean.valueOf(jbVar.d()));
        if (iCompareTo4 != 0) {
            return iCompareTo4;
        }
        if (d() && (iA26 = jn.a(this.f696c, jbVar.f696c)) != 0) {
            return iA26;
        }
        int iCompareTo5 = Boolean.valueOf(e()).compareTo(Boolean.valueOf(jbVar.e()));
        if (iCompareTo5 != 0) {
            return iCompareTo5;
        }
        if (e() && (iA25 = jn.a(this.f698d, jbVar.f698d)) != 0) {
            return iA25;
        }
        int iCompareTo6 = Boolean.valueOf(f()).compareTo(Boolean.valueOf(jbVar.f()));
        if (iCompareTo6 != 0) {
            return iCompareTo6;
        }
        if (f() && (iA24 = jn.a(this.f699e, jbVar.f699e)) != 0) {
            return iA24;
        }
        int iCompareTo7 = Boolean.valueOf(g()).compareTo(Boolean.valueOf(jbVar.g()));
        if (iCompareTo7 != 0) {
            return iCompareTo7;
        }
        if (g() && (iA23 = jn.a(this.f700f, jbVar.f700f)) != 0) {
            return iA23;
        }
        int iCompareTo8 = Boolean.valueOf(h()).compareTo(Boolean.valueOf(jbVar.h()));
        if (iCompareTo8 != 0) {
            return iCompareTo8;
        }
        if (h() && (iA22 = jn.a(this.f701g, jbVar.f701g)) != 0) {
            return iA22;
        }
        int iCompareTo9 = Boolean.valueOf(i()).compareTo(Boolean.valueOf(jbVar.i()));
        if (iCompareTo9 != 0) {
            return iCompareTo9;
        }
        if (i() && (iA21 = jn.a(this.f702h, jbVar.f702h)) != 0) {
            return iA21;
        }
        int iCompareTo10 = Boolean.valueOf(j()).compareTo(Boolean.valueOf(jbVar.j()));
        if (iCompareTo10 != 0) {
            return iCompareTo10;
        }
        if (j() && (iA20 = jn.a(this.f703i, jbVar.f703i)) != 0) {
            return iA20;
        }
        int iCompareTo11 = Boolean.valueOf(k()).compareTo(Boolean.valueOf(jbVar.k()));
        if (iCompareTo11 != 0) {
            return iCompareTo11;
        }
        if (k() && (iA19 = jn.a(this.f704j, jbVar.f704j)) != 0) {
            return iA19;
        }
        int iCompareTo12 = Boolean.valueOf(l()).compareTo(Boolean.valueOf(jbVar.l()));
        if (iCompareTo12 != 0) {
            return iCompareTo12;
        }
        if (l() && (iA18 = jn.a(this.f705k, jbVar.f705k)) != 0) {
            return iA18;
        }
        int iCompareTo13 = Boolean.valueOf(m()).compareTo(Boolean.valueOf(jbVar.m()));
        if (iCompareTo13 != 0) {
            return iCompareTo13;
        }
        if (m() && (iA17 = jn.a(this.f683a, jbVar.f683a)) != 0) {
            return iA17;
        }
        int iCompareTo14 = Boolean.valueOf(n()).compareTo(Boolean.valueOf(jbVar.n()));
        if (iCompareTo14 != 0) {
            return iCompareTo14;
        }
        if (n() && (iA16 = jn.a(this.f691b, jbVar.f691b)) != 0) {
            return iA16;
        }
        int iCompareTo15 = Boolean.valueOf(o()).compareTo(Boolean.valueOf(jbVar.o()));
        if (iCompareTo15 != 0) {
            return iCompareTo15;
        }
        if (o() && (iA15 = jn.a(this.f706l, jbVar.f706l)) != 0) {
            return iA15;
        }
        int iCompareTo16 = Boolean.valueOf(p()).compareTo(Boolean.valueOf(jbVar.p()));
        if (iCompareTo16 != 0) {
            return iCompareTo16;
        }
        if (p() && (iA14 = jn.a(this.f707m, jbVar.f707m)) != 0) {
            return iA14;
        }
        int iCompareTo17 = Boolean.valueOf(q()).compareTo(Boolean.valueOf(jbVar.q()));
        if (iCompareTo17 != 0) {
            return iCompareTo17;
        }
        if (q() && (iA13 = jn.a(this.f708n, jbVar.f708n)) != 0) {
            return iA13;
        }
        int iCompareTo18 = Boolean.valueOf(r()).compareTo(Boolean.valueOf(jbVar.r()));
        if (iCompareTo18 != 0) {
            return iCompareTo18;
        }
        if (r() && (iA12 = jn.a(this.f709o, jbVar.f709o)) != 0) {
            return iA12;
        }
        int iCompareTo19 = Boolean.valueOf(s()).compareTo(Boolean.valueOf(jbVar.s()));
        if (iCompareTo19 != 0) {
            return iCompareTo19;
        }
        if (s() && (iA11 = jn.a(this.f695c, jbVar.f695c)) != 0) {
            return iA11;
        }
        int iCompareTo20 = Boolean.valueOf(t()).compareTo(Boolean.valueOf(jbVar.t()));
        if (iCompareTo20 != 0) {
            return iCompareTo20;
        }
        if (t() && (iA10 = jn.a(this.f685a, jbVar.f685a)) != 0) {
            return iA10;
        }
        int iCompareTo21 = Boolean.valueOf(u()).compareTo(Boolean.valueOf(jbVar.u()));
        if (iCompareTo21 != 0) {
            return iCompareTo21;
        }
        if (u() && (iA9 = jn.a(this.f690a, jbVar.f690a)) != 0) {
            return iA9;
        }
        int iCompareTo22 = Boolean.valueOf(v()).compareTo(Boolean.valueOf(jbVar.v()));
        if (iCompareTo22 != 0) {
            return iCompareTo22;
        }
        if (v() && (iA8 = jn.a(this.f684a, jbVar.f684a)) != 0) {
            return iA8;
        }
        int iCompareTo23 = Boolean.valueOf(w()).compareTo(Boolean.valueOf(jbVar.w()));
        if (iCompareTo23 != 0) {
            return iCompareTo23;
        }
        if (w() && (iA7 = jn.a(this.f692b, jbVar.f692b)) != 0) {
            return iA7;
        }
        int iCompareTo24 = Boolean.valueOf(x()).compareTo(Boolean.valueOf(jbVar.x()));
        if (iCompareTo24 != 0) {
            return iCompareTo24;
        }
        if (x() && (iA6 = jn.a(this.f710p, jbVar.f710p)) != 0) {
            return iA6;
        }
        int iCompareTo25 = Boolean.valueOf(y()).compareTo(Boolean.valueOf(jbVar.y()));
        if (iCompareTo25 != 0) {
            return iCompareTo25;
        }
        if (y() && (iA5 = jn.a(this.f711q, jbVar.f711q)) != 0) {
            return iA5;
        }
        int iCompareTo26 = Boolean.valueOf(z()).compareTo(Boolean.valueOf(jbVar.z()));
        if (iCompareTo26 != 0) {
            return iCompareTo26;
        }
        if (z() && (iA4 = jn.a(this.f694b, jbVar.f694b)) != 0) {
            return iA4;
        }
        int iCompareTo27 = Boolean.valueOf(A()).compareTo(Boolean.valueOf(jbVar.A()));
        if (iCompareTo27 != 0) {
            return iCompareTo27;
        }
        if (A() && (iA3 = jn.a(this.f689a, jbVar.f689a)) != 0) {
            return iA3;
        }
        int iCompareTo28 = Boolean.valueOf(B()).compareTo(Boolean.valueOf(jbVar.B()));
        if (iCompareTo28 != 0) {
            return iCompareTo28;
        }
        if (B() && (iA2 = jn.a(this.f697c, jbVar.f697c)) != 0) {
            return iA2;
        }
        int iCompareTo29 = Boolean.valueOf(C()).compareTo(Boolean.valueOf(jbVar.C()));
        if (iCompareTo29 != 0) {
            return iCompareTo29;
        }
        if (!C() || (iA = jn.a(this.f712r, jbVar.f712r)) == 0) {
            return 0;
        }
        return iA;
    }

    @Override // com.xiaomi.push.jm
    public void a(jx jxVar) throws jy {
        jxVar.mo741a();
        while (true) {
            ju juVarMo737a = jxVar.mo737a();
            byte b4 = juVarMo737a.f31989a;
            if (b4 == 0) {
                jxVar.f();
                m688a();
                return;
            }
            short s10 = juVarMo737a.f833a;
            switch (s10) {
                case 1:
                    if (b4 == 11) {
                        this.f687a = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 2:
                    if (b4 == 12) {
                        iq iqVar = new iq();
                        this.f686a = iqVar;
                        iqVar.a(jxVar);
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 3:
                    if (b4 == 11) {
                        this.f693b = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 4:
                    if (b4 == 11) {
                        this.f696c = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 5:
                    if (b4 == 11) {
                        this.f698d = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 6:
                    if (b4 == 11) {
                        this.f699e = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 7:
                    if (b4 == 11) {
                        this.f700f = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 8:
                    if (b4 == 11) {
                        this.f701g = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 9:
                    if (b4 == 11) {
                        this.f702h = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 10:
                    if (b4 == 11) {
                        this.f703i = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 11:
                    if (b4 == 11) {
                        this.f704j = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 12:
                    if (b4 == 11) {
                        this.f705k = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 13:
                    if (b4 == 8) {
                        this.f683a = jxVar.mo735a();
                        a(true);
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 14:
                    if (b4 == 8) {
                        this.f691b = jxVar.mo735a();
                        b(true);
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 15:
                    if (b4 == 11) {
                        this.f706l = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 16:
                    if (b4 == 11) {
                        this.f707m = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 17:
                    if (b4 == 11) {
                        this.f708n = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 18:
                    if (b4 == 11) {
                        this.f709o = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 19:
                    if (b4 == 8) {
                        this.f695c = jxVar.mo735a();
                        c(true);
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 20:
                    if (b4 == 8) {
                        this.f685a = ip.a(jxVar.mo735a());
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 21:
                    if (b4 == 2) {
                        this.f690a = jxVar.mo747a();
                        d(true);
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 22:
                    if (b4 == 10) {
                        this.f684a = jxVar.mo736a();
                        e(true);
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 23:
                    if (b4 == 10) {
                        this.f692b = jxVar.mo736a();
                        f(true);
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 24:
                    if (b4 == 11) {
                        this.f710p = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 25:
                    if (b4 == 11) {
                        this.f711q = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 26:
                    if (b4 == 2) {
                        this.f694b = jxVar.mo747a();
                        g(true);
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                default:
                    switch (s10) {
                        case 100:
                            if (b4 == 13) {
                                jw jwVarMo739a = jxVar.mo739a();
                                this.f689a = new HashMap(jwVarMo739a.f835a * 2);
                                for (int i10 = 0; i10 < jwVarMo739a.f835a; i10++) {
                                    this.f689a.put(jxVar.mo742a(), jxVar.mo742a());
                                }
                                jxVar.h();
                            } else {
                                ka.a(jxVar, b4);
                            }
                            break;
                        case 101:
                            if (b4 == 2) {
                                this.f697c = jxVar.mo747a();
                                h(true);
                            } else {
                                ka.a(jxVar, b4);
                            }
                            break;
                        case 102:
                            if (b4 == 11) {
                                this.f712r = jxVar.mo742a();
                            } else {
                                ka.a(jxVar, b4);
                            }
                            break;
                        default:
                            ka.a(jxVar, b4);
                            break;
                    }
                    break;
            }
            jxVar.g();
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void m688a() throws jy {
        if (this.f693b != null) {
            if (this.f696c != null) {
                if (this.f700f != null) {
                    return;
                }
                throw new jy("Required field 'token' was not present! Struct: " + toString());
            }
            throw new jy("Required field 'appId' was not present! Struct: " + toString());
        }
        throw new jy("Required field 'id' was not present! Struct: " + toString());
    }
}
