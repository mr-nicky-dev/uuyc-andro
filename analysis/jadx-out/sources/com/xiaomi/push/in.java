package com.xiaomi.push;

import java.io.Serializable;
import java.util.BitSet;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class in implements jm<in, Object>, Serializable, Cloneable {

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public long f542a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public io f543a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public iq f544a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public String f545a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private BitSet f546a = new BitSet(4);

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public boolean f547a = false;

    /* JADX INFO: renamed from: b, reason: collision with other field name */
    public long f548b;

    /* JADX INFO: renamed from: b, reason: collision with other field name */
    public String f549b;

    /* JADX INFO: renamed from: c, reason: collision with other field name */
    public long f550c;

    /* JADX INFO: renamed from: c, reason: collision with other field name */
    public String f551c;

    /* JADX INFO: renamed from: d, reason: collision with other field name */
    public String f552d;

    /* JADX INFO: renamed from: e, reason: collision with other field name */
    public String f553e;

    /* JADX INFO: renamed from: f, reason: collision with other field name */
    public String f554f;

    /* JADX INFO: renamed from: g, reason: collision with other field name */
    public String f555g;

    /* JADX INFO: renamed from: h, reason: collision with other field name */
    public String f556h;

    /* JADX INFO: renamed from: i, reason: collision with other field name */
    public String f557i;

    /* JADX INFO: renamed from: j, reason: collision with other field name */
    public String f558j;

    /* JADX INFO: renamed from: k, reason: collision with other field name */
    public String f559k;

    /* JADX INFO: renamed from: l, reason: collision with other field name */
    public String f560l;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static final kc f541a = new kc("PushMessage");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final ju f30973a = new ju("", (byte) 12, 1);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final ju f30974b = new ju("", (byte) 11, 2);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final ju f30975c = new ju("", (byte) 11, 3);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static final ju f30976d = new ju("", (byte) 11, 4);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static final ju f30977e = new ju("", (byte) 10, 5);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static final ju f30978f = new ju("", (byte) 10, 6);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private static final ju f30979g = new ju("", (byte) 11, 7);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private static final ju f30980h = new ju("", (byte) 11, 8);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private static final ju f30981i = new ju("", (byte) 11, 9);
    private static final ju j = new ju("", (byte) 11, 10);
    private static final ju k = new ju("", (byte) 11, 11);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private static final ju f30982l = new ju("", (byte) 12, 12);

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private static final ju f30983m = new ju("", (byte) 11, 13);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final ju f30984n = new ju("", (byte) 2, 14);

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private static final ju f30985o = new ju("", (byte) 11, 15);

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    private static final ju f30986p = new ju("", (byte) 10, 16);

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    private static final ju f30987q = new ju("", (byte) 11, 20);

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private static final ju f30988r = new ju("", (byte) 11, 21);

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m611a() {
        return this.f544a != null;
    }

    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    public boolean m613b() {
        return this.f545a != null;
    }

    /* JADX INFO: renamed from: c, reason: collision with other method in class */
    public boolean m614c() {
        return this.f549b != null;
    }

    public boolean d() {
        return this.f551c != null;
    }

    public boolean e() {
        return this.f546a.get(0);
    }

    public boolean equals(Object obj) {
        if (obj != null && (obj instanceof in)) {
            return m612a((in) obj);
        }
        return false;
    }

    public boolean f() {
        return this.f546a.get(1);
    }

    public boolean g() {
        return this.f552d != null;
    }

    public boolean h() {
        return this.f553e != null;
    }

    public int hashCode() {
        return 0;
    }

    public boolean i() {
        return this.f554f != null;
    }

    public boolean j() {
        return this.f555g != null;
    }

    public boolean k() {
        return this.f556h != null;
    }

    public boolean l() {
        return this.f543a != null;
    }

    public boolean m() {
        return this.f557i != null;
    }

    public boolean n() {
        return this.f546a.get(2);
    }

    public boolean o() {
        return this.f558j != null;
    }

    public boolean p() {
        return this.f546a.get(3);
    }

    public boolean q() {
        return this.f559k != null;
    }

    public boolean r() {
        return this.f560l != null;
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("PushMessage(");
        if (m611a()) {
            sb2.append("to:");
            iq iqVar = this.f544a;
            if (iqVar == null) {
                sb2.append("null");
            } else {
                sb2.append(iqVar);
            }
            sb2.append(", ");
        }
        sb2.append("id:");
        String str = this.f545a;
        if (str == null) {
            sb2.append("null");
        } else {
            sb2.append(str);
        }
        sb2.append(", ");
        sb2.append("appId:");
        String str2 = this.f549b;
        if (str2 == null) {
            sb2.append("null");
        } else {
            sb2.append(str2);
        }
        sb2.append(", ");
        sb2.append("payload:");
        String str3 = this.f551c;
        if (str3 == null) {
            sb2.append("null");
        } else {
            sb2.append(str3);
        }
        if (e()) {
            sb2.append(", ");
            sb2.append("createAt:");
            sb2.append(this.f542a);
        }
        if (f()) {
            sb2.append(", ");
            sb2.append("ttl:");
            sb2.append(this.f548b);
        }
        if (g()) {
            sb2.append(", ");
            sb2.append("collapseKey:");
            String str4 = this.f552d;
            if (str4 == null) {
                sb2.append("null");
            } else {
                sb2.append(str4);
            }
        }
        if (h()) {
            sb2.append(", ");
            sb2.append("packageName:");
            String str5 = this.f553e;
            if (str5 == null) {
                sb2.append("null");
            } else {
                sb2.append(str5);
            }
        }
        if (i()) {
            sb2.append(", ");
            sb2.append("regId:");
            String str6 = this.f554f;
            if (str6 == null) {
                sb2.append("null");
            } else {
                sb2.append(str6);
            }
        }
        if (j()) {
            sb2.append(", ");
            sb2.append("category:");
            String str7 = this.f555g;
            if (str7 == null) {
                sb2.append("null");
            } else {
                sb2.append(str7);
            }
        }
        if (k()) {
            sb2.append(", ");
            sb2.append("topic:");
            String str8 = this.f556h;
            if (str8 == null) {
                sb2.append("null");
            } else {
                sb2.append(str8);
            }
        }
        if (l()) {
            sb2.append(", ");
            sb2.append("metaInfo:");
            io ioVar = this.f543a;
            if (ioVar == null) {
                sb2.append("null");
            } else {
                sb2.append(ioVar);
            }
        }
        if (m()) {
            sb2.append(", ");
            sb2.append("aliasName:");
            String str9 = this.f557i;
            if (str9 == null) {
                sb2.append("null");
            } else {
                sb2.append(str9);
            }
        }
        if (n()) {
            sb2.append(", ");
            sb2.append("isOnline:");
            sb2.append(this.f547a);
        }
        if (o()) {
            sb2.append(", ");
            sb2.append("userAccount:");
            String str10 = this.f558j;
            if (str10 == null) {
                sb2.append("null");
            } else {
                sb2.append(str10);
            }
        }
        if (p()) {
            sb2.append(", ");
            sb2.append("miid:");
            sb2.append(this.f550c);
        }
        if (q()) {
            sb2.append(", ");
            sb2.append("imeiMd5:");
            String str11 = this.f559k;
            if (str11 == null) {
                sb2.append("null");
            } else {
                sb2.append(str11);
            }
        }
        if (r()) {
            sb2.append(", ");
            sb2.append("deviceId:");
            String str12 = this.f560l;
            if (str12 == null) {
                sb2.append("null");
            } else {
                sb2.append(str12);
            }
        }
        sb2.append(")");
        return sb2.toString();
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public String m609a() {
        return this.f545a;
    }

    public String b() {
        return this.f549b;
    }

    public String c() {
        return this.f551c;
    }

    public void d(boolean z) {
        this.f546a.set(3, z);
    }

    public long a() {
        return this.f542a;
    }

    public void b(boolean z) {
        this.f546a.set(1, z);
    }

    public void c(boolean z) {
        this.f546a.set(2, z);
    }

    public void a(boolean z) {
        this.f546a.set(0, z);
    }

    @Override // com.xiaomi.push.jm
    public void b(jx jxVar) throws jy {
        m610a();
        jxVar.a(f541a);
        if (this.f544a != null && m611a()) {
            jxVar.a(f30973a);
            this.f544a.b(jxVar);
            jxVar.b();
        }
        if (this.f545a != null) {
            jxVar.a(f30974b);
            jxVar.a(this.f545a);
            jxVar.b();
        }
        if (this.f549b != null) {
            jxVar.a(f30975c);
            jxVar.a(this.f549b);
            jxVar.b();
        }
        if (this.f551c != null) {
            jxVar.a(f30976d);
            jxVar.a(this.f551c);
            jxVar.b();
        }
        if (e()) {
            jxVar.a(f30977e);
            jxVar.a(this.f542a);
            jxVar.b();
        }
        if (f()) {
            jxVar.a(f30978f);
            jxVar.a(this.f548b);
            jxVar.b();
        }
        if (this.f552d != null && g()) {
            jxVar.a(f30979g);
            jxVar.a(this.f552d);
            jxVar.b();
        }
        if (this.f553e != null && h()) {
            jxVar.a(f30980h);
            jxVar.a(this.f553e);
            jxVar.b();
        }
        if (this.f554f != null && i()) {
            jxVar.a(f30981i);
            jxVar.a(this.f554f);
            jxVar.b();
        }
        if (this.f555g != null && j()) {
            jxVar.a(j);
            jxVar.a(this.f555g);
            jxVar.b();
        }
        if (this.f556h != null && k()) {
            jxVar.a(k);
            jxVar.a(this.f556h);
            jxVar.b();
        }
        if (this.f543a != null && l()) {
            jxVar.a(f30982l);
            this.f543a.b(jxVar);
            jxVar.b();
        }
        if (this.f557i != null && m()) {
            jxVar.a(f30983m);
            jxVar.a(this.f557i);
            jxVar.b();
        }
        if (n()) {
            jxVar.a(f30984n);
            jxVar.a(this.f547a);
            jxVar.b();
        }
        if (this.f558j != null && o()) {
            jxVar.a(f30985o);
            jxVar.a(this.f558j);
            jxVar.b();
        }
        if (p()) {
            jxVar.a(f30986p);
            jxVar.a(this.f550c);
            jxVar.b();
        }
        if (this.f559k != null && q()) {
            jxVar.a(f30987q);
            jxVar.a(this.f559k);
            jxVar.b();
        }
        if (this.f560l != null && r()) {
            jxVar.a(f30988r);
            jxVar.a(this.f560l);
            jxVar.b();
        }
        jxVar.c();
        jxVar.mo744a();
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m612a(in inVar) {
        if (inVar == null) {
            return false;
        }
        boolean zM611a = m611a();
        boolean zM611a2 = inVar.m611a();
        if ((zM611a || zM611a2) && !(zM611a && zM611a2 && this.f544a.m629a(inVar.f544a))) {
            return false;
        }
        boolean zM613b = m613b();
        boolean zM613b2 = inVar.m613b();
        if ((zM613b || zM613b2) && !(zM613b && zM613b2 && this.f545a.equals(inVar.f545a))) {
            return false;
        }
        boolean zM614c = m614c();
        boolean zM614c2 = inVar.m614c();
        if ((zM614c || zM614c2) && !(zM614c && zM614c2 && this.f549b.equals(inVar.f549b))) {
            return false;
        }
        boolean zD = d();
        boolean zD2 = inVar.d();
        if ((zD || zD2) && !(zD && zD2 && this.f551c.equals(inVar.f551c))) {
            return false;
        }
        boolean zE = e();
        boolean zE2 = inVar.e();
        if ((zE || zE2) && !(zE && zE2 && this.f542a == inVar.f542a)) {
            return false;
        }
        boolean zF = f();
        boolean zF2 = inVar.f();
        if ((zF || zF2) && !(zF && zF2 && this.f548b == inVar.f548b)) {
            return false;
        }
        boolean zG = g();
        boolean zG2 = inVar.g();
        if ((zG || zG2) && !(zG && zG2 && this.f552d.equals(inVar.f552d))) {
            return false;
        }
        boolean zH = h();
        boolean zH2 = inVar.h();
        if ((zH || zH2) && !(zH && zH2 && this.f553e.equals(inVar.f553e))) {
            return false;
        }
        boolean zI = i();
        boolean zI2 = inVar.i();
        if ((zI || zI2) && !(zI && zI2 && this.f554f.equals(inVar.f554f))) {
            return false;
        }
        boolean zJ = j();
        boolean zJ2 = inVar.j();
        if ((zJ || zJ2) && !(zJ && zJ2 && this.f555g.equals(inVar.f555g))) {
            return false;
        }
        boolean zK = k();
        boolean zK2 = inVar.k();
        if ((zK || zK2) && !(zK && zK2 && this.f556h.equals(inVar.f556h))) {
            return false;
        }
        boolean zL = l();
        boolean zL2 = inVar.l();
        if ((zL || zL2) && !(zL && zL2 && this.f543a.m621a(inVar.f543a))) {
            return false;
        }
        boolean zM = m();
        boolean zM2 = inVar.m();
        if ((zM || zM2) && !(zM && zM2 && this.f557i.equals(inVar.f557i))) {
            return false;
        }
        boolean zN = n();
        boolean zN2 = inVar.n();
        if ((zN || zN2) && !(zN && zN2 && this.f547a == inVar.f547a)) {
            return false;
        }
        boolean zO = o();
        boolean zO2 = inVar.o();
        if ((zO || zO2) && !(zO && zO2 && this.f558j.equals(inVar.f558j))) {
            return false;
        }
        boolean zP = p();
        boolean zP2 = inVar.p();
        if ((zP || zP2) && !(zP && zP2 && this.f550c == inVar.f550c)) {
            return false;
        }
        boolean zQ = q();
        boolean zQ2 = inVar.q();
        if ((zQ || zQ2) && !(zQ && zQ2 && this.f559k.equals(inVar.f559k))) {
            return false;
        }
        boolean zR = r();
        boolean zR2 = inVar.r();
        if (zR || zR2) {
            return zR && zR2 && this.f560l.equals(inVar.f560l);
        }
        return true;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public int compareTo(in inVar) {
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
        if (!getClass().equals(inVar.getClass())) {
            return getClass().getName().compareTo(inVar.getClass().getName());
        }
        int iCompareTo = Boolean.valueOf(m611a()).compareTo(Boolean.valueOf(inVar.m611a()));
        if (iCompareTo != 0) {
            return iCompareTo;
        }
        if (m611a() && (iA18 = jn.a(this.f544a, inVar.f544a)) != 0) {
            return iA18;
        }
        int iCompareTo2 = Boolean.valueOf(m613b()).compareTo(Boolean.valueOf(inVar.m613b()));
        if (iCompareTo2 != 0) {
            return iCompareTo2;
        }
        if (m613b() && (iA17 = jn.a(this.f545a, inVar.f545a)) != 0) {
            return iA17;
        }
        int iCompareTo3 = Boolean.valueOf(m614c()).compareTo(Boolean.valueOf(inVar.m614c()));
        if (iCompareTo3 != 0) {
            return iCompareTo3;
        }
        if (m614c() && (iA16 = jn.a(this.f549b, inVar.f549b)) != 0) {
            return iA16;
        }
        int iCompareTo4 = Boolean.valueOf(d()).compareTo(Boolean.valueOf(inVar.d()));
        if (iCompareTo4 != 0) {
            return iCompareTo4;
        }
        if (d() && (iA15 = jn.a(this.f551c, inVar.f551c)) != 0) {
            return iA15;
        }
        int iCompareTo5 = Boolean.valueOf(e()).compareTo(Boolean.valueOf(inVar.e()));
        if (iCompareTo5 != 0) {
            return iCompareTo5;
        }
        if (e() && (iA14 = jn.a(this.f542a, inVar.f542a)) != 0) {
            return iA14;
        }
        int iCompareTo6 = Boolean.valueOf(f()).compareTo(Boolean.valueOf(inVar.f()));
        if (iCompareTo6 != 0) {
            return iCompareTo6;
        }
        if (f() && (iA13 = jn.a(this.f548b, inVar.f548b)) != 0) {
            return iA13;
        }
        int iCompareTo7 = Boolean.valueOf(g()).compareTo(Boolean.valueOf(inVar.g()));
        if (iCompareTo7 != 0) {
            return iCompareTo7;
        }
        if (g() && (iA12 = jn.a(this.f552d, inVar.f552d)) != 0) {
            return iA12;
        }
        int iCompareTo8 = Boolean.valueOf(h()).compareTo(Boolean.valueOf(inVar.h()));
        if (iCompareTo8 != 0) {
            return iCompareTo8;
        }
        if (h() && (iA11 = jn.a(this.f553e, inVar.f553e)) != 0) {
            return iA11;
        }
        int iCompareTo9 = Boolean.valueOf(i()).compareTo(Boolean.valueOf(inVar.i()));
        if (iCompareTo9 != 0) {
            return iCompareTo9;
        }
        if (i() && (iA10 = jn.a(this.f554f, inVar.f554f)) != 0) {
            return iA10;
        }
        int iCompareTo10 = Boolean.valueOf(j()).compareTo(Boolean.valueOf(inVar.j()));
        if (iCompareTo10 != 0) {
            return iCompareTo10;
        }
        if (j() && (iA9 = jn.a(this.f555g, inVar.f555g)) != 0) {
            return iA9;
        }
        int iCompareTo11 = Boolean.valueOf(k()).compareTo(Boolean.valueOf(inVar.k()));
        if (iCompareTo11 != 0) {
            return iCompareTo11;
        }
        if (k() && (iA8 = jn.a(this.f556h, inVar.f556h)) != 0) {
            return iA8;
        }
        int iCompareTo12 = Boolean.valueOf(l()).compareTo(Boolean.valueOf(inVar.l()));
        if (iCompareTo12 != 0) {
            return iCompareTo12;
        }
        if (l() && (iA7 = jn.a(this.f543a, inVar.f543a)) != 0) {
            return iA7;
        }
        int iCompareTo13 = Boolean.valueOf(m()).compareTo(Boolean.valueOf(inVar.m()));
        if (iCompareTo13 != 0) {
            return iCompareTo13;
        }
        if (m() && (iA6 = jn.a(this.f557i, inVar.f557i)) != 0) {
            return iA6;
        }
        int iCompareTo14 = Boolean.valueOf(n()).compareTo(Boolean.valueOf(inVar.n()));
        if (iCompareTo14 != 0) {
            return iCompareTo14;
        }
        if (n() && (iA5 = jn.a(this.f547a, inVar.f547a)) != 0) {
            return iA5;
        }
        int iCompareTo15 = Boolean.valueOf(o()).compareTo(Boolean.valueOf(inVar.o()));
        if (iCompareTo15 != 0) {
            return iCompareTo15;
        }
        if (o() && (iA4 = jn.a(this.f558j, inVar.f558j)) != 0) {
            return iA4;
        }
        int iCompareTo16 = Boolean.valueOf(p()).compareTo(Boolean.valueOf(inVar.p()));
        if (iCompareTo16 != 0) {
            return iCompareTo16;
        }
        if (p() && (iA3 = jn.a(this.f550c, inVar.f550c)) != 0) {
            return iA3;
        }
        int iCompareTo17 = Boolean.valueOf(q()).compareTo(Boolean.valueOf(inVar.q()));
        if (iCompareTo17 != 0) {
            return iCompareTo17;
        }
        if (q() && (iA2 = jn.a(this.f559k, inVar.f559k)) != 0) {
            return iA2;
        }
        int iCompareTo18 = Boolean.valueOf(r()).compareTo(Boolean.valueOf(inVar.r()));
        if (iCompareTo18 != 0) {
            return iCompareTo18;
        }
        if (!r() || (iA = jn.a(this.f560l, inVar.f560l)) == 0) {
            return 0;
        }
        return iA;
    }

    @Override // com.xiaomi.push.jm
    public void a(jx jxVar) throws jy {
        jxVar.mo740a();
        while (true) {
            ju juVarMo736a = jxVar.mo736a();
            byte b4 = juVarMo736a.f31209a;
            if (b4 == 0) {
                jxVar.f();
                m610a();
                return;
            }
            short s10 = juVarMo736a.f833a;
            if (s10 != 20) {
                if (s10 != 21) {
                    switch (s10) {
                        case 1:
                            if (b4 == 12) {
                                iq iqVar = new iq();
                                this.f544a = iqVar;
                                iqVar.a(jxVar);
                            } else {
                                ka.a(jxVar, b4);
                            }
                            break;
                        case 2:
                            if (b4 == 11) {
                                this.f545a = jxVar.mo741a();
                            } else {
                                ka.a(jxVar, b4);
                            }
                            break;
                        case 3:
                            if (b4 == 11) {
                                this.f549b = jxVar.mo741a();
                            } else {
                                ka.a(jxVar, b4);
                            }
                            break;
                        case 4:
                            if (b4 == 11) {
                                this.f551c = jxVar.mo741a();
                            } else {
                                ka.a(jxVar, b4);
                            }
                            break;
                        case 5:
                            if (b4 == 10) {
                                this.f542a = jxVar.mo735a();
                                a(true);
                            } else {
                                ka.a(jxVar, b4);
                            }
                            break;
                        case 6:
                            if (b4 == 10) {
                                this.f548b = jxVar.mo735a();
                                b(true);
                            } else {
                                ka.a(jxVar, b4);
                            }
                            break;
                        case 7:
                            if (b4 == 11) {
                                this.f552d = jxVar.mo741a();
                            } else {
                                ka.a(jxVar, b4);
                            }
                            break;
                        case 8:
                            if (b4 == 11) {
                                this.f553e = jxVar.mo741a();
                            } else {
                                ka.a(jxVar, b4);
                            }
                            break;
                        case 9:
                            if (b4 == 11) {
                                this.f554f = jxVar.mo741a();
                            } else {
                                ka.a(jxVar, b4);
                            }
                            break;
                        case 10:
                            if (b4 == 11) {
                                this.f555g = jxVar.mo741a();
                            } else {
                                ka.a(jxVar, b4);
                            }
                            break;
                        case 11:
                            if (b4 == 11) {
                                this.f556h = jxVar.mo741a();
                            } else {
                                ka.a(jxVar, b4);
                            }
                            break;
                        case 12:
                            if (b4 == 12) {
                                io ioVar = new io();
                                this.f543a = ioVar;
                                ioVar.a(jxVar);
                            } else {
                                ka.a(jxVar, b4);
                            }
                            break;
                        case 13:
                            if (b4 == 11) {
                                this.f557i = jxVar.mo741a();
                            } else {
                                ka.a(jxVar, b4);
                            }
                            break;
                        case 14:
                            if (b4 == 2) {
                                this.f547a = jxVar.mo746a();
                                c(true);
                            } else {
                                ka.a(jxVar, b4);
                            }
                            break;
                        case 15:
                            if (b4 == 11) {
                                this.f558j = jxVar.mo741a();
                            } else {
                                ka.a(jxVar, b4);
                            }
                            break;
                        case 16:
                            if (b4 == 10) {
                                this.f550c = jxVar.mo735a();
                                d(true);
                            } else {
                                ka.a(jxVar, b4);
                            }
                            break;
                        default:
                            ka.a(jxVar, b4);
                            break;
                    }
                } else if (b4 == 11) {
                    this.f560l = jxVar.mo741a();
                } else {
                    ka.a(jxVar, b4);
                }
            } else if (b4 == 11) {
                this.f559k = jxVar.mo741a();
            } else {
                ka.a(jxVar, b4);
            }
            jxVar.g();
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void m610a() throws jy {
        if (this.f545a != null) {
            if (this.f549b != null) {
                if (this.f551c != null) {
                    return;
                }
                throw new jy("Required field 'payload' was not present! Struct: " + toString());
            }
            throw new jy("Required field 'appId' was not present! Struct: " + toString());
        }
        throw new jy("Required field 'id' was not present! Struct: " + toString());
    }
}
