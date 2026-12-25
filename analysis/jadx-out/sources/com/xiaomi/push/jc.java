package com.xiaomi.push;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class jc implements jm<jc, Object>, Serializable, Cloneable {

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public int f714a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public long f715a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public iq f716a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public String f717a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public List<String> f719a;

    /* JADX INFO: renamed from: b, reason: collision with other field name */
    public int f721b;

    /* JADX INFO: renamed from: b, reason: collision with other field name */
    public long f722b;

    /* JADX INFO: renamed from: b, reason: collision with other field name */
    public String f723b;

    /* JADX INFO: renamed from: c, reason: collision with other field name */
    public long f724c;

    /* JADX INFO: renamed from: c, reason: collision with other field name */
    public String f725c;

    /* JADX INFO: renamed from: d, reason: collision with other field name */
    public String f726d;

    /* JADX INFO: renamed from: e, reason: collision with other field name */
    public String f727e;

    /* JADX INFO: renamed from: f, reason: collision with other field name */
    public String f728f;

    /* JADX INFO: renamed from: g, reason: collision with other field name */
    public String f729g;

    /* JADX INFO: renamed from: h, reason: collision with other field name */
    public String f730h;

    /* JADX INFO: renamed from: i, reason: collision with other field name */
    public String f731i;

    /* JADX INFO: renamed from: j, reason: collision with other field name */
    public String f732j;

    /* JADX INFO: renamed from: k, reason: collision with other field name */
    public String f733k;

    /* JADX INFO: renamed from: l, reason: collision with other field name */
    public String f734l;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static final kc f713a = new kc("XmPushActionRegistrationResult");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final ju f31888a = new ju("", (byte) 11, 1);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final ju f31889b = new ju("", (byte) 12, 2);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final ju f31890c = new ju("", (byte) 11, 3);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static final ju f31891d = new ju("", (byte) 11, 4);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static final ju f31892e = new ju("", (byte) 10, 6);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static final ju f31893f = new ju("", (byte) 11, 7);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private static final ju f31894g = new ju("", (byte) 11, 8);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private static final ju f31895h = new ju("", (byte) 11, 9);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private static final ju f31896i = new ju("", (byte) 11, 10);
    private static final ju j = new ju("", (byte) 10, 11);
    private static final ju k = new ju("", (byte) 11, 12);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private static final ju f31897l = new ju("", (byte) 11, 13);

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private static final ju f31898m = new ju("", (byte) 10, 14);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final ju f31899n = new ju("", (byte) 11, 15);

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private static final ju f31900o = new ju("", (byte) 8, 16);

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    private static final ju f31901p = new ju("", (byte) 11, 17);

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    private static final ju f31902q = new ju("", (byte) 8, 18);

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private static final ju f31903r = new ju("", (byte) 11, 19);

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    private static final ju f31904s = new ju("", (byte) 2, 20);

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static final ju f31905t = new ju("", (byte) 15, 21);

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private BitSet f718a = new BitSet(6);

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public boolean f720a = false;

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m696a() {
        return this.f717a != null;
    }

    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    public boolean m698b() {
        return this.f716a != null;
    }

    /* JADX INFO: renamed from: c, reason: collision with other method in class */
    public boolean m699c() {
        return this.f723b != null;
    }

    public boolean d() {
        return this.f725c != null;
    }

    public boolean e() {
        return this.f718a.get(0);
    }

    public boolean equals(Object obj) {
        if (obj != null && (obj instanceof jc)) {
            return m697a((jc) obj);
        }
        return false;
    }

    public boolean f() {
        return this.f726d != null;
    }

    public boolean g() {
        return this.f727e != null;
    }

    public boolean h() {
        return this.f728f != null;
    }

    public int hashCode() {
        return 0;
    }

    public boolean i() {
        return this.f729g != null;
    }

    public boolean j() {
        return this.f718a.get(1);
    }

    public boolean k() {
        return this.f730h != null;
    }

    public boolean l() {
        return this.f731i != null;
    }

    public boolean m() {
        return this.f718a.get(2);
    }

    public boolean n() {
        return this.f732j != null;
    }

    public boolean o() {
        return this.f718a.get(3);
    }

    public boolean p() {
        return this.f733k != null;
    }

    public boolean q() {
        return this.f718a.get(4);
    }

    public boolean r() {
        return this.f734l != null;
    }

    public boolean s() {
        return this.f718a.get(5);
    }

    public boolean t() {
        return this.f719a != null;
    }

    public String toString() {
        boolean z;
        StringBuilder sb2 = new StringBuilder("XmPushActionRegistrationResult(");
        boolean z2 = false;
        if (m696a()) {
            sb2.append("debug:");
            String str = this.f717a;
            if (str == null) {
                sb2.append("null");
            } else {
                sb2.append(str);
            }
            z = false;
        } else {
            z = true;
        }
        if (m698b()) {
            if (!z) {
                sb2.append(", ");
            }
            sb2.append("target:");
            iq iqVar = this.f716a;
            if (iqVar == null) {
                sb2.append("null");
            } else {
                sb2.append(iqVar);
            }
        } else {
            z2 = z;
        }
        if (!z2) {
            sb2.append(", ");
        }
        sb2.append("id:");
        String str2 = this.f723b;
        if (str2 == null) {
            sb2.append("null");
        } else {
            sb2.append(com.xiaomi.push.service.bd.a(str2));
        }
        sb2.append(", ");
        sb2.append("appId:");
        String str3 = this.f725c;
        if (str3 == null) {
            sb2.append("null");
        } else {
            sb2.append(str3);
        }
        sb2.append(", ");
        sb2.append("errorCode:");
        sb2.append(this.f715a);
        if (f()) {
            sb2.append(", ");
            sb2.append("reason:");
            String str4 = this.f726d;
            if (str4 == null) {
                sb2.append("null");
            } else {
                sb2.append(str4);
            }
        }
        if (g()) {
            sb2.append(", ");
            sb2.append("regId:");
            String str5 = this.f727e;
            if (str5 == null) {
                sb2.append("null");
            } else {
                sb2.append(str5);
            }
        }
        if (i()) {
            sb2.append(", ");
            sb2.append("packageName:");
            String str6 = this.f729g;
            if (str6 == null) {
                sb2.append("null");
            } else {
                sb2.append(str6);
            }
        }
        if (j()) {
            sb2.append(", ");
            sb2.append("registeredAt:");
            sb2.append(this.f722b);
        }
        if (k()) {
            sb2.append(", ");
            sb2.append("aliasName:");
            String str7 = this.f730h;
            if (str7 == null) {
                sb2.append("null");
            } else {
                sb2.append(str7);
            }
        }
        if (l()) {
            sb2.append(", ");
            sb2.append("clientId:");
            String str8 = this.f731i;
            if (str8 == null) {
                sb2.append("null");
            } else {
                sb2.append(str8);
            }
        }
        if (m()) {
            sb2.append(", ");
            sb2.append("costTime:");
            sb2.append(this.f724c);
        }
        if (n()) {
            sb2.append(", ");
            sb2.append("appVersion:");
            String str9 = this.f732j;
            if (str9 == null) {
                sb2.append("null");
            } else {
                sb2.append(str9);
            }
        }
        if (o()) {
            sb2.append(", ");
            sb2.append("pushSdkVersionCode:");
            sb2.append(this.f714a);
        }
        if (p()) {
            sb2.append(", ");
            sb2.append("hybridPushEndpoint:");
            String str10 = this.f733k;
            if (str10 == null) {
                sb2.append("null");
            } else {
                sb2.append(str10);
            }
        }
        if (q()) {
            sb2.append(", ");
            sb2.append("appVersionCode:");
            sb2.append(this.f721b);
        }
        if (r()) {
            sb2.append(", ");
            sb2.append("region:");
            String str11 = this.f734l;
            if (str11 == null) {
                sb2.append("null");
            } else {
                sb2.append(str11);
            }
        }
        if (s()) {
            sb2.append(", ");
            sb2.append("isHybridFrame:");
            sb2.append(this.f720a);
        }
        if (t()) {
            sb2.append(", ");
            sb2.append("autoMarkPkgs:");
            List<String> list = this.f719a;
            if (list == null) {
                sb2.append("null");
            } else {
                sb2.append(list);
            }
        }
        sb2.append(")");
        return sb2.toString();
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public String m693a() {
        return this.f723b;
    }

    public String b() {
        return this.f728f;
    }

    public String c() {
        return this.f729g;
    }

    public void d(boolean z) {
        this.f718a.set(3, z);
    }

    public void e(boolean z) {
        this.f718a.set(4, z);
    }

    public void f(boolean z) {
        this.f718a.set(5, z);
    }

    public long a() {
        return this.f715a;
    }

    public void b(boolean z) {
        this.f718a.set(1, z);
    }

    public void c(boolean z) {
        this.f718a.set(2, z);
    }

    public void a(boolean z) {
        this.f718a.set(0, z);
    }

    @Override // com.xiaomi.push.jm
    public void b(jx jxVar) throws jy {
        m695a();
        jxVar.a(f713a);
        if (this.f717a != null && m696a()) {
            jxVar.a(f31888a);
            jxVar.a(this.f717a);
            jxVar.b();
        }
        if (this.f716a != null && m698b()) {
            jxVar.a(f31889b);
            this.f716a.b(jxVar);
            jxVar.b();
        }
        if (this.f723b != null) {
            jxVar.a(f31890c);
            jxVar.a(this.f723b);
            jxVar.b();
        }
        if (this.f725c != null) {
            jxVar.a(f31891d);
            jxVar.a(this.f725c);
            jxVar.b();
        }
        jxVar.a(f31892e);
        jxVar.a(this.f715a);
        jxVar.b();
        if (this.f726d != null && f()) {
            jxVar.a(f31893f);
            jxVar.a(this.f726d);
            jxVar.b();
        }
        if (this.f727e != null && g()) {
            jxVar.a(f31894g);
            jxVar.a(this.f727e);
            jxVar.b();
        }
        if (this.f728f != null && h()) {
            jxVar.a(f31895h);
            jxVar.a(this.f728f);
            jxVar.b();
        }
        if (this.f729g != null && i()) {
            jxVar.a(f31896i);
            jxVar.a(this.f729g);
            jxVar.b();
        }
        if (j()) {
            jxVar.a(j);
            jxVar.a(this.f722b);
            jxVar.b();
        }
        if (this.f730h != null && k()) {
            jxVar.a(k);
            jxVar.a(this.f730h);
            jxVar.b();
        }
        if (this.f731i != null && l()) {
            jxVar.a(f31897l);
            jxVar.a(this.f731i);
            jxVar.b();
        }
        if (m()) {
            jxVar.a(f31898m);
            jxVar.a(this.f724c);
            jxVar.b();
        }
        if (this.f732j != null && n()) {
            jxVar.a(f31899n);
            jxVar.a(this.f732j);
            jxVar.b();
        }
        if (o()) {
            jxVar.a(f31900o);
            jxVar.mo746a(this.f714a);
            jxVar.b();
        }
        if (this.f733k != null && p()) {
            jxVar.a(f31901p);
            jxVar.a(this.f733k);
            jxVar.b();
        }
        if (q()) {
            jxVar.a(f31902q);
            jxVar.mo746a(this.f721b);
            jxVar.b();
        }
        if (this.f734l != null && r()) {
            jxVar.a(f31903r);
            jxVar.a(this.f734l);
            jxVar.b();
        }
        if (s()) {
            jxVar.a(f31904s);
            jxVar.a(this.f720a);
            jxVar.b();
        }
        if (this.f719a != null && t()) {
            jxVar.a(f31905t);
            jxVar.a(new jv((byte) 11, this.f719a.size()));
            Iterator<String> it = this.f719a.iterator();
            while (it.hasNext()) {
                jxVar.a(it.next());
            }
            jxVar.e();
            jxVar.b();
        }
        jxVar.c();
        jxVar.mo745a();
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public List<String> m694a() {
        return this.f719a;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m697a(jc jcVar) {
        if (jcVar == null) {
            return false;
        }
        boolean zM696a = m696a();
        boolean zM696a2 = jcVar.m696a();
        if ((zM696a || zM696a2) && !(zM696a && zM696a2 && this.f717a.equals(jcVar.f717a))) {
            return false;
        }
        boolean zM698b = m698b();
        boolean zM698b2 = jcVar.m698b();
        if ((zM698b || zM698b2) && !(zM698b && zM698b2 && this.f716a.m630a(jcVar.f716a))) {
            return false;
        }
        boolean zM699c = m699c();
        boolean zM699c2 = jcVar.m699c();
        if ((zM699c || zM699c2) && !(zM699c && zM699c2 && this.f723b.equals(jcVar.f723b))) {
            return false;
        }
        boolean zD = d();
        boolean zD2 = jcVar.d();
        if (((zD || zD2) && !(zD && zD2 && this.f725c.equals(jcVar.f725c))) || this.f715a != jcVar.f715a) {
            return false;
        }
        boolean zF = f();
        boolean zF2 = jcVar.f();
        if ((zF || zF2) && !(zF && zF2 && this.f726d.equals(jcVar.f726d))) {
            return false;
        }
        boolean zG = g();
        boolean zG2 = jcVar.g();
        if ((zG || zG2) && !(zG && zG2 && this.f727e.equals(jcVar.f727e))) {
            return false;
        }
        boolean zH = h();
        boolean zH2 = jcVar.h();
        if ((zH || zH2) && !(zH && zH2 && this.f728f.equals(jcVar.f728f))) {
            return false;
        }
        boolean zI = i();
        boolean zI2 = jcVar.i();
        if ((zI || zI2) && !(zI && zI2 && this.f729g.equals(jcVar.f729g))) {
            return false;
        }
        boolean zJ = j();
        boolean zJ2 = jcVar.j();
        if ((zJ || zJ2) && !(zJ && zJ2 && this.f722b == jcVar.f722b)) {
            return false;
        }
        boolean zK = k();
        boolean zK2 = jcVar.k();
        if ((zK || zK2) && !(zK && zK2 && this.f730h.equals(jcVar.f730h))) {
            return false;
        }
        boolean zL = l();
        boolean zL2 = jcVar.l();
        if ((zL || zL2) && !(zL && zL2 && this.f731i.equals(jcVar.f731i))) {
            return false;
        }
        boolean zM = m();
        boolean zM2 = jcVar.m();
        if ((zM || zM2) && !(zM && zM2 && this.f724c == jcVar.f724c)) {
            return false;
        }
        boolean zN = n();
        boolean zN2 = jcVar.n();
        if ((zN || zN2) && !(zN && zN2 && this.f732j.equals(jcVar.f732j))) {
            return false;
        }
        boolean zO = o();
        boolean zO2 = jcVar.o();
        if ((zO || zO2) && !(zO && zO2 && this.f714a == jcVar.f714a)) {
            return false;
        }
        boolean zP = p();
        boolean zP2 = jcVar.p();
        if ((zP || zP2) && !(zP && zP2 && this.f733k.equals(jcVar.f733k))) {
            return false;
        }
        boolean zQ = q();
        boolean zQ2 = jcVar.q();
        if ((zQ || zQ2) && !(zQ && zQ2 && this.f721b == jcVar.f721b)) {
            return false;
        }
        boolean zR = r();
        boolean zR2 = jcVar.r();
        if ((zR || zR2) && !(zR && zR2 && this.f734l.equals(jcVar.f734l))) {
            return false;
        }
        boolean zS = s();
        boolean zS2 = jcVar.s();
        if ((zS || zS2) && !(zS && zS2 && this.f720a == jcVar.f720a)) {
            return false;
        }
        boolean zT = t();
        boolean zT2 = jcVar.t();
        if (zT || zT2) {
            return zT && zT2 && this.f719a.equals(jcVar.f719a);
        }
        return true;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public int compareTo(jc jcVar) {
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
        if (!getClass().equals(jcVar.getClass())) {
            return getClass().getName().compareTo(jcVar.getClass().getName());
        }
        int iCompareTo = Boolean.valueOf(m696a()).compareTo(Boolean.valueOf(jcVar.m696a()));
        if (iCompareTo != 0) {
            return iCompareTo;
        }
        if (m696a() && (iA20 = jn.a(this.f717a, jcVar.f717a)) != 0) {
            return iA20;
        }
        int iCompareTo2 = Boolean.valueOf(m698b()).compareTo(Boolean.valueOf(jcVar.m698b()));
        if (iCompareTo2 != 0) {
            return iCompareTo2;
        }
        if (m698b() && (iA19 = jn.a(this.f716a, jcVar.f716a)) != 0) {
            return iA19;
        }
        int iCompareTo3 = Boolean.valueOf(m699c()).compareTo(Boolean.valueOf(jcVar.m699c()));
        if (iCompareTo3 != 0) {
            return iCompareTo3;
        }
        if (m699c() && (iA18 = jn.a(this.f723b, jcVar.f723b)) != 0) {
            return iA18;
        }
        int iCompareTo4 = Boolean.valueOf(d()).compareTo(Boolean.valueOf(jcVar.d()));
        if (iCompareTo4 != 0) {
            return iCompareTo4;
        }
        if (d() && (iA17 = jn.a(this.f725c, jcVar.f725c)) != 0) {
            return iA17;
        }
        int iCompareTo5 = Boolean.valueOf(e()).compareTo(Boolean.valueOf(jcVar.e()));
        if (iCompareTo5 != 0) {
            return iCompareTo5;
        }
        if (e() && (iA16 = jn.a(this.f715a, jcVar.f715a)) != 0) {
            return iA16;
        }
        int iCompareTo6 = Boolean.valueOf(f()).compareTo(Boolean.valueOf(jcVar.f()));
        if (iCompareTo6 != 0) {
            return iCompareTo6;
        }
        if (f() && (iA15 = jn.a(this.f726d, jcVar.f726d)) != 0) {
            return iA15;
        }
        int iCompareTo7 = Boolean.valueOf(g()).compareTo(Boolean.valueOf(jcVar.g()));
        if (iCompareTo7 != 0) {
            return iCompareTo7;
        }
        if (g() && (iA14 = jn.a(this.f727e, jcVar.f727e)) != 0) {
            return iA14;
        }
        int iCompareTo8 = Boolean.valueOf(h()).compareTo(Boolean.valueOf(jcVar.h()));
        if (iCompareTo8 != 0) {
            return iCompareTo8;
        }
        if (h() && (iA13 = jn.a(this.f728f, jcVar.f728f)) != 0) {
            return iA13;
        }
        int iCompareTo9 = Boolean.valueOf(i()).compareTo(Boolean.valueOf(jcVar.i()));
        if (iCompareTo9 != 0) {
            return iCompareTo9;
        }
        if (i() && (iA12 = jn.a(this.f729g, jcVar.f729g)) != 0) {
            return iA12;
        }
        int iCompareTo10 = Boolean.valueOf(j()).compareTo(Boolean.valueOf(jcVar.j()));
        if (iCompareTo10 != 0) {
            return iCompareTo10;
        }
        if (j() && (iA11 = jn.a(this.f722b, jcVar.f722b)) != 0) {
            return iA11;
        }
        int iCompareTo11 = Boolean.valueOf(k()).compareTo(Boolean.valueOf(jcVar.k()));
        if (iCompareTo11 != 0) {
            return iCompareTo11;
        }
        if (k() && (iA10 = jn.a(this.f730h, jcVar.f730h)) != 0) {
            return iA10;
        }
        int iCompareTo12 = Boolean.valueOf(l()).compareTo(Boolean.valueOf(jcVar.l()));
        if (iCompareTo12 != 0) {
            return iCompareTo12;
        }
        if (l() && (iA9 = jn.a(this.f731i, jcVar.f731i)) != 0) {
            return iA9;
        }
        int iCompareTo13 = Boolean.valueOf(m()).compareTo(Boolean.valueOf(jcVar.m()));
        if (iCompareTo13 != 0) {
            return iCompareTo13;
        }
        if (m() && (iA8 = jn.a(this.f724c, jcVar.f724c)) != 0) {
            return iA8;
        }
        int iCompareTo14 = Boolean.valueOf(n()).compareTo(Boolean.valueOf(jcVar.n()));
        if (iCompareTo14 != 0) {
            return iCompareTo14;
        }
        if (n() && (iA7 = jn.a(this.f732j, jcVar.f732j)) != 0) {
            return iA7;
        }
        int iCompareTo15 = Boolean.valueOf(o()).compareTo(Boolean.valueOf(jcVar.o()));
        if (iCompareTo15 != 0) {
            return iCompareTo15;
        }
        if (o() && (iA6 = jn.a(this.f714a, jcVar.f714a)) != 0) {
            return iA6;
        }
        int iCompareTo16 = Boolean.valueOf(p()).compareTo(Boolean.valueOf(jcVar.p()));
        if (iCompareTo16 != 0) {
            return iCompareTo16;
        }
        if (p() && (iA5 = jn.a(this.f733k, jcVar.f733k)) != 0) {
            return iA5;
        }
        int iCompareTo17 = Boolean.valueOf(q()).compareTo(Boolean.valueOf(jcVar.q()));
        if (iCompareTo17 != 0) {
            return iCompareTo17;
        }
        if (q() && (iA4 = jn.a(this.f721b, jcVar.f721b)) != 0) {
            return iA4;
        }
        int iCompareTo18 = Boolean.valueOf(r()).compareTo(Boolean.valueOf(jcVar.r()));
        if (iCompareTo18 != 0) {
            return iCompareTo18;
        }
        if (r() && (iA3 = jn.a(this.f734l, jcVar.f734l)) != 0) {
            return iA3;
        }
        int iCompareTo19 = Boolean.valueOf(s()).compareTo(Boolean.valueOf(jcVar.s()));
        if (iCompareTo19 != 0) {
            return iCompareTo19;
        }
        if (s() && (iA2 = jn.a(this.f720a, jcVar.f720a)) != 0) {
            return iA2;
        }
        int iCompareTo20 = Boolean.valueOf(t()).compareTo(Boolean.valueOf(jcVar.t()));
        if (iCompareTo20 != 0) {
            return iCompareTo20;
        }
        if (!t() || (iA = jn.a(this.f719a, jcVar.f719a)) == 0) {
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
                if (e()) {
                    m695a();
                    return;
                }
                throw new jy("Required field 'errorCode' was not found in serialized data! Struct: " + toString());
            }
            switch (juVarMo737a.f833a) {
                case 1:
                    if (b4 == 11) {
                        this.f717a = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 2:
                    if (b4 == 12) {
                        iq iqVar = new iq();
                        this.f716a = iqVar;
                        iqVar.a(jxVar);
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 3:
                    if (b4 == 11) {
                        this.f723b = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 4:
                    if (b4 == 11) {
                        this.f725c = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 5:
                default:
                    ka.a(jxVar, b4);
                    break;
                case 6:
                    if (b4 == 10) {
                        this.f715a = jxVar.mo736a();
                        a(true);
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 7:
                    if (b4 == 11) {
                        this.f726d = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 8:
                    if (b4 == 11) {
                        this.f727e = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 9:
                    if (b4 == 11) {
                        this.f728f = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 10:
                    if (b4 == 11) {
                        this.f729g = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 11:
                    if (b4 == 10) {
                        this.f722b = jxVar.mo736a();
                        b(true);
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 12:
                    if (b4 == 11) {
                        this.f730h = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 13:
                    if (b4 == 11) {
                        this.f731i = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 14:
                    if (b4 == 10) {
                        this.f724c = jxVar.mo736a();
                        c(true);
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 15:
                    if (b4 == 11) {
                        this.f732j = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 16:
                    if (b4 == 8) {
                        this.f714a = jxVar.mo735a();
                        d(true);
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 17:
                    if (b4 == 11) {
                        this.f733k = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 18:
                    if (b4 == 8) {
                        this.f721b = jxVar.mo735a();
                        e(true);
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 19:
                    if (b4 == 11) {
                        this.f734l = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 20:
                    if (b4 == 2) {
                        this.f720a = jxVar.mo747a();
                        f(true);
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 21:
                    if (b4 == 15) {
                        jv jvVarMo738a = jxVar.mo738a();
                        this.f719a = new ArrayList(jvVarMo738a.f834a);
                        for (int i10 = 0; i10 < jvVarMo738a.f834a; i10++) {
                            this.f719a.add(jxVar.mo742a());
                        }
                        jxVar.i();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
            }
            jxVar.g();
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void m695a() throws jy {
        if (this.f723b != null) {
            if (this.f725c != null) {
                return;
            }
            throw new jy("Required field 'appId' was not present! Struct: " + toString());
        }
        throw new jy("Required field 'id' was not present! Struct: " + toString());
    }
}
