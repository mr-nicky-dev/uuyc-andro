package com.xiaomi.push;

import java.io.Serializable;
import java.util.BitSet;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class ir implements jm<ir, Object>, Serializable, Cloneable {

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public int f587a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public long f588a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public iq f589a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public je f590a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public String f591a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public Map<String, String> f593a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public short f594a;

    /* JADX INFO: renamed from: b, reason: collision with other field name */
    public String f596b;

    /* JADX INFO: renamed from: b, reason: collision with other field name */
    public short f597b;

    /* JADX INFO: renamed from: c, reason: collision with other field name */
    public String f598c;

    /* JADX INFO: renamed from: d, reason: collision with other field name */
    public String f599d;

    /* JADX INFO: renamed from: e, reason: collision with other field name */
    public String f600e;

    /* JADX INFO: renamed from: f, reason: collision with other field name */
    public String f601f;

    /* JADX INFO: renamed from: g, reason: collision with other field name */
    public String f602g;

    /* JADX INFO: renamed from: h, reason: collision with other field name */
    public String f603h;

    /* JADX INFO: renamed from: i, reason: collision with other field name */
    public String f604i;

    /* JADX INFO: renamed from: j, reason: collision with other field name */
    public String f605j;

    /* JADX INFO: renamed from: k, reason: collision with other field name */
    public String f606k;

    /* JADX INFO: renamed from: l, reason: collision with other field name */
    public String f607l;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static final kc f586a = new kc("XmPushActionAckMessage");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final ju f31789a = new ju("", (byte) 11, 1);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final ju f31790b = new ju("", (byte) 12, 2);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final ju f31791c = new ju("", (byte) 11, 3);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static final ju f31792d = new ju("", (byte) 11, 4);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static final ju f31793e = new ju("", (byte) 10, 5);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static final ju f31794f = new ju("", (byte) 11, 6);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private static final ju f31795g = new ju("", (byte) 11, 7);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private static final ju f31796h = new ju("", (byte) 12, 8);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private static final ju f31797i = new ju("", (byte) 11, 9);
    private static final ju j = new ju("", (byte) 11, 10);
    private static final ju k = new ju("", (byte) 2, 11);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private static final ju f31798l = new ju("", (byte) 11, 12);

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private static final ju f31799m = new ju("", (byte) 11, 13);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final ju f31800n = new ju("", (byte) 11, 14);

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private static final ju f31801o = new ju("", (byte) 6, 15);

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    private static final ju f31802p = new ju("", (byte) 6, 16);

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    private static final ju f31803q = new ju("", (byte) 11, 20);

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private static final ju f31804r = new ju("", (byte) 11, 21);

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    private static final ju f31805s = new ju("", (byte) 8, 22);

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static final ju f31806t = new ju("", (byte) 13, 23);

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private BitSet f592a = new BitSet(5);

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public boolean f595a = false;

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m631a() {
        return this.f591a != null;
    }

    public boolean b() {
        return this.f589a != null;
    }

    public boolean c() {
        return this.f596b != null;
    }

    public boolean d() {
        return this.f598c != null;
    }

    public boolean e() {
        return this.f592a.get(0);
    }

    public boolean equals(Object obj) {
        if (obj != null && (obj instanceof ir)) {
            return m632a((ir) obj);
        }
        return false;
    }

    public boolean f() {
        return this.f599d != null;
    }

    public boolean g() {
        return this.f600e != null;
    }

    public boolean h() {
        return this.f590a != null;
    }

    public int hashCode() {
        return 0;
    }

    public boolean i() {
        return this.f601f != null;
    }

    public boolean j() {
        return this.f602g != null;
    }

    public boolean k() {
        return this.f592a.get(1);
    }

    public boolean l() {
        return this.f603h != null;
    }

    public boolean m() {
        return this.f604i != null;
    }

    public boolean n() {
        return this.f605j != null;
    }

    public boolean o() {
        return this.f592a.get(2);
    }

    public boolean p() {
        return this.f592a.get(3);
    }

    public boolean q() {
        return this.f606k != null;
    }

    public boolean r() {
        return this.f607l != null;
    }

    public boolean s() {
        return this.f592a.get(4);
    }

    public boolean t() {
        return this.f593a != null;
    }

    public String toString() {
        boolean z;
        StringBuilder sb2 = new StringBuilder("XmPushActionAckMessage(");
        boolean z2 = false;
        if (m631a()) {
            sb2.append("debug:");
            String str = this.f591a;
            if (str == null) {
                sb2.append("null");
            } else {
                sb2.append(str);
            }
            z = false;
        } else {
            z = true;
        }
        if (b()) {
            if (!z) {
                sb2.append(", ");
            }
            sb2.append("target:");
            iq iqVar = this.f589a;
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
        String str2 = this.f596b;
        if (str2 == null) {
            sb2.append("null");
        } else {
            sb2.append(str2);
        }
        sb2.append(", ");
        sb2.append("appId:");
        String str3 = this.f598c;
        if (str3 == null) {
            sb2.append("null");
        } else {
            sb2.append(str3);
        }
        sb2.append(", ");
        sb2.append("messageTs:");
        sb2.append(this.f588a);
        if (f()) {
            sb2.append(", ");
            sb2.append("topic:");
            String str4 = this.f599d;
            if (str4 == null) {
                sb2.append("null");
            } else {
                sb2.append(str4);
            }
        }
        if (g()) {
            sb2.append(", ");
            sb2.append("aliasName:");
            String str5 = this.f600e;
            if (str5 == null) {
                sb2.append("null");
            } else {
                sb2.append(str5);
            }
        }
        if (h()) {
            sb2.append(", ");
            sb2.append("request:");
            je jeVar = this.f590a;
            if (jeVar == null) {
                sb2.append("null");
            } else {
                sb2.append(jeVar);
            }
        }
        if (i()) {
            sb2.append(", ");
            sb2.append("packageName:");
            String str6 = this.f601f;
            if (str6 == null) {
                sb2.append("null");
            } else {
                sb2.append(str6);
            }
        }
        if (j()) {
            sb2.append(", ");
            sb2.append("category:");
            String str7 = this.f602g;
            if (str7 == null) {
                sb2.append("null");
            } else {
                sb2.append(str7);
            }
        }
        if (k()) {
            sb2.append(", ");
            sb2.append("isOnline:");
            sb2.append(this.f595a);
        }
        if (l()) {
            sb2.append(", ");
            sb2.append("regId:");
            String str8 = this.f603h;
            if (str8 == null) {
                sb2.append("null");
            } else {
                sb2.append(str8);
            }
        }
        if (m()) {
            sb2.append(", ");
            sb2.append("callbackUrl:");
            String str9 = this.f604i;
            if (str9 == null) {
                sb2.append("null");
            } else {
                sb2.append(str9);
            }
        }
        if (n()) {
            sb2.append(", ");
            sb2.append("userAccount:");
            String str10 = this.f605j;
            if (str10 == null) {
                sb2.append("null");
            } else {
                sb2.append(str10);
            }
        }
        if (o()) {
            sb2.append(", ");
            sb2.append("deviceStatus:");
            sb2.append((int) this.f594a);
        }
        if (p()) {
            sb2.append(", ");
            sb2.append("geoMsgStatus:");
            sb2.append((int) this.f597b);
        }
        if (q()) {
            sb2.append(", ");
            sb2.append("imeiMd5:");
            String str11 = this.f606k;
            if (str11 == null) {
                sb2.append("null");
            } else {
                sb2.append(str11);
            }
        }
        if (r()) {
            sb2.append(", ");
            sb2.append("deviceId:");
            String str12 = this.f607l;
            if (str12 == null) {
                sb2.append("null");
            } else {
                sb2.append(str12);
            }
        }
        if (s()) {
            sb2.append(", ");
            sb2.append("passThrough:");
            sb2.append(this.f587a);
        }
        if (t()) {
            sb2.append(", ");
            sb2.append("extra:");
            Map<String, String> map = this.f593a;
            if (map == null) {
                sb2.append("null");
            } else {
                sb2.append(map);
            }
        }
        sb2.append(")");
        return sb2.toString();
    }

    public ir a(String str) {
        this.f596b = str;
        return this;
    }

    public ir b(String str) {
        this.f598c = str;
        return this;
    }

    public ir c(String str) {
        this.f599d = str;
        return this;
    }

    public ir d(String str) {
        this.f600e = str;
        return this;
    }

    public void e(boolean z) {
        this.f592a.set(4, z);
    }

    public ir a(long j10) {
        this.f588a = j10;
        a(true);
        return this;
    }

    public void b(boolean z) {
        this.f592a.set(1, z);
    }

    public void c(boolean z) {
        this.f592a.set(2, z);
    }

    public void d(boolean z) {
        this.f592a.set(3, z);
    }

    @Override // com.xiaomi.push.jm
    public void b(jx jxVar) throws jy {
        a();
        jxVar.a(f586a);
        if (this.f591a != null && m631a()) {
            jxVar.a(f31789a);
            jxVar.a(this.f591a);
            jxVar.b();
        }
        if (this.f589a != null && b()) {
            jxVar.a(f31790b);
            this.f589a.b(jxVar);
            jxVar.b();
        }
        if (this.f596b != null) {
            jxVar.a(f31791c);
            jxVar.a(this.f596b);
            jxVar.b();
        }
        if (this.f598c != null) {
            jxVar.a(f31792d);
            jxVar.a(this.f598c);
            jxVar.b();
        }
        jxVar.a(f31793e);
        jxVar.a(this.f588a);
        jxVar.b();
        if (this.f599d != null && f()) {
            jxVar.a(f31794f);
            jxVar.a(this.f599d);
            jxVar.b();
        }
        if (this.f600e != null && g()) {
            jxVar.a(f31795g);
            jxVar.a(this.f600e);
            jxVar.b();
        }
        if (this.f590a != null && h()) {
            jxVar.a(f31796h);
            this.f590a.b(jxVar);
            jxVar.b();
        }
        if (this.f601f != null && i()) {
            jxVar.a(f31797i);
            jxVar.a(this.f601f);
            jxVar.b();
        }
        if (this.f602g != null && j()) {
            jxVar.a(j);
            jxVar.a(this.f602g);
            jxVar.b();
        }
        if (k()) {
            jxVar.a(k);
            jxVar.a(this.f595a);
            jxVar.b();
        }
        if (this.f603h != null && l()) {
            jxVar.a(f31798l);
            jxVar.a(this.f603h);
            jxVar.b();
        }
        if (this.f604i != null && m()) {
            jxVar.a(f31799m);
            jxVar.a(this.f604i);
            jxVar.b();
        }
        if (this.f605j != null && n()) {
            jxVar.a(f31800n);
            jxVar.a(this.f605j);
            jxVar.b();
        }
        if (o()) {
            jxVar.a(f31801o);
            jxVar.a(this.f594a);
            jxVar.b();
        }
        if (p()) {
            jxVar.a(f31802p);
            jxVar.a(this.f597b);
            jxVar.b();
        }
        if (this.f606k != null && q()) {
            jxVar.a(f31803q);
            jxVar.a(this.f606k);
            jxVar.b();
        }
        if (this.f607l != null && r()) {
            jxVar.a(f31804r);
            jxVar.a(this.f607l);
            jxVar.b();
        }
        if (s()) {
            jxVar.a(f31805s);
            jxVar.mo746a(this.f587a);
            jxVar.b();
        }
        if (this.f593a != null && t()) {
            jxVar.a(f31806t);
            jxVar.a(new jw((byte) 11, (byte) 11, this.f593a.size()));
            for (Map.Entry<String, String> entry : this.f593a.entrySet()) {
                jxVar.a(entry.getKey());
                jxVar.a(entry.getValue());
            }
            jxVar.d();
            jxVar.b();
        }
        jxVar.c();
        jxVar.mo745a();
    }

    public void a(boolean z) {
        this.f592a.set(0, z);
    }

    public ir a(short s10) {
        this.f594a = s10;
        c(true);
        return this;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m632a(ir irVar) {
        if (irVar == null) {
            return false;
        }
        boolean zM631a = m631a();
        boolean zM631a2 = irVar.m631a();
        if ((zM631a || zM631a2) && !(zM631a && zM631a2 && this.f591a.equals(irVar.f591a))) {
            return false;
        }
        boolean zB = b();
        boolean zB2 = irVar.b();
        if ((zB || zB2) && !(zB && zB2 && this.f589a.m630a(irVar.f589a))) {
            return false;
        }
        boolean zC = c();
        boolean zC2 = irVar.c();
        if ((zC || zC2) && !(zC && zC2 && this.f596b.equals(irVar.f596b))) {
            return false;
        }
        boolean zD = d();
        boolean zD2 = irVar.d();
        if (((zD || zD2) && !(zD && zD2 && this.f598c.equals(irVar.f598c))) || this.f588a != irVar.f588a) {
            return false;
        }
        boolean zF = f();
        boolean zF2 = irVar.f();
        if ((zF || zF2) && !(zF && zF2 && this.f599d.equals(irVar.f599d))) {
            return false;
        }
        boolean zG = g();
        boolean zG2 = irVar.g();
        if ((zG || zG2) && !(zG && zG2 && this.f600e.equals(irVar.f600e))) {
            return false;
        }
        boolean zH = h();
        boolean zH2 = irVar.h();
        if ((zH || zH2) && !(zH && zH2 && this.f590a.m705a(irVar.f590a))) {
            return false;
        }
        boolean zI = i();
        boolean zI2 = irVar.i();
        if ((zI || zI2) && !(zI && zI2 && this.f601f.equals(irVar.f601f))) {
            return false;
        }
        boolean zJ = j();
        boolean zJ2 = irVar.j();
        if ((zJ || zJ2) && !(zJ && zJ2 && this.f602g.equals(irVar.f602g))) {
            return false;
        }
        boolean zK = k();
        boolean zK2 = irVar.k();
        if ((zK || zK2) && !(zK && zK2 && this.f595a == irVar.f595a)) {
            return false;
        }
        boolean zL = l();
        boolean zL2 = irVar.l();
        if ((zL || zL2) && !(zL && zL2 && this.f603h.equals(irVar.f603h))) {
            return false;
        }
        boolean zM = m();
        boolean zM2 = irVar.m();
        if ((zM || zM2) && !(zM && zM2 && this.f604i.equals(irVar.f604i))) {
            return false;
        }
        boolean zN = n();
        boolean zN2 = irVar.n();
        if ((zN || zN2) && !(zN && zN2 && this.f605j.equals(irVar.f605j))) {
            return false;
        }
        boolean zO = o();
        boolean zO2 = irVar.o();
        if ((zO || zO2) && !(zO && zO2 && this.f594a == irVar.f594a)) {
            return false;
        }
        boolean zP = p();
        boolean zP2 = irVar.p();
        if ((zP || zP2) && !(zP && zP2 && this.f597b == irVar.f597b)) {
            return false;
        }
        boolean zQ = q();
        boolean zQ2 = irVar.q();
        if ((zQ || zQ2) && !(zQ && zQ2 && this.f606k.equals(irVar.f606k))) {
            return false;
        }
        boolean zR = r();
        boolean zR2 = irVar.r();
        if ((zR || zR2) && !(zR && zR2 && this.f607l.equals(irVar.f607l))) {
            return false;
        }
        boolean zS = s();
        boolean zS2 = irVar.s();
        if ((zS || zS2) && !(zS && zS2 && this.f587a == irVar.f587a)) {
            return false;
        }
        boolean zT = t();
        boolean zT2 = irVar.t();
        if (zT || zT2) {
            return zT && zT2 && this.f593a.equals(irVar.f593a);
        }
        return true;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public int compareTo(ir irVar) {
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
        if (!getClass().equals(irVar.getClass())) {
            return getClass().getName().compareTo(irVar.getClass().getName());
        }
        int iCompareTo = Boolean.valueOf(m631a()).compareTo(Boolean.valueOf(irVar.m631a()));
        if (iCompareTo != 0) {
            return iCompareTo;
        }
        if (m631a() && (iA20 = jn.a(this.f591a, irVar.f591a)) != 0) {
            return iA20;
        }
        int iCompareTo2 = Boolean.valueOf(b()).compareTo(Boolean.valueOf(irVar.b()));
        if (iCompareTo2 != 0) {
            return iCompareTo2;
        }
        if (b() && (iA19 = jn.a(this.f589a, irVar.f589a)) != 0) {
            return iA19;
        }
        int iCompareTo3 = Boolean.valueOf(c()).compareTo(Boolean.valueOf(irVar.c()));
        if (iCompareTo3 != 0) {
            return iCompareTo3;
        }
        if (c() && (iA18 = jn.a(this.f596b, irVar.f596b)) != 0) {
            return iA18;
        }
        int iCompareTo4 = Boolean.valueOf(d()).compareTo(Boolean.valueOf(irVar.d()));
        if (iCompareTo4 != 0) {
            return iCompareTo4;
        }
        if (d() && (iA17 = jn.a(this.f598c, irVar.f598c)) != 0) {
            return iA17;
        }
        int iCompareTo5 = Boolean.valueOf(e()).compareTo(Boolean.valueOf(irVar.e()));
        if (iCompareTo5 != 0) {
            return iCompareTo5;
        }
        if (e() && (iA16 = jn.a(this.f588a, irVar.f588a)) != 0) {
            return iA16;
        }
        int iCompareTo6 = Boolean.valueOf(f()).compareTo(Boolean.valueOf(irVar.f()));
        if (iCompareTo6 != 0) {
            return iCompareTo6;
        }
        if (f() && (iA15 = jn.a(this.f599d, irVar.f599d)) != 0) {
            return iA15;
        }
        int iCompareTo7 = Boolean.valueOf(g()).compareTo(Boolean.valueOf(irVar.g()));
        if (iCompareTo7 != 0) {
            return iCompareTo7;
        }
        if (g() && (iA14 = jn.a(this.f600e, irVar.f600e)) != 0) {
            return iA14;
        }
        int iCompareTo8 = Boolean.valueOf(h()).compareTo(Boolean.valueOf(irVar.h()));
        if (iCompareTo8 != 0) {
            return iCompareTo8;
        }
        if (h() && (iA13 = jn.a(this.f590a, irVar.f590a)) != 0) {
            return iA13;
        }
        int iCompareTo9 = Boolean.valueOf(i()).compareTo(Boolean.valueOf(irVar.i()));
        if (iCompareTo9 != 0) {
            return iCompareTo9;
        }
        if (i() && (iA12 = jn.a(this.f601f, irVar.f601f)) != 0) {
            return iA12;
        }
        int iCompareTo10 = Boolean.valueOf(j()).compareTo(Boolean.valueOf(irVar.j()));
        if (iCompareTo10 != 0) {
            return iCompareTo10;
        }
        if (j() && (iA11 = jn.a(this.f602g, irVar.f602g)) != 0) {
            return iA11;
        }
        int iCompareTo11 = Boolean.valueOf(k()).compareTo(Boolean.valueOf(irVar.k()));
        if (iCompareTo11 != 0) {
            return iCompareTo11;
        }
        if (k() && (iA10 = jn.a(this.f595a, irVar.f595a)) != 0) {
            return iA10;
        }
        int iCompareTo12 = Boolean.valueOf(l()).compareTo(Boolean.valueOf(irVar.l()));
        if (iCompareTo12 != 0) {
            return iCompareTo12;
        }
        if (l() && (iA9 = jn.a(this.f603h, irVar.f603h)) != 0) {
            return iA9;
        }
        int iCompareTo13 = Boolean.valueOf(m()).compareTo(Boolean.valueOf(irVar.m()));
        if (iCompareTo13 != 0) {
            return iCompareTo13;
        }
        if (m() && (iA8 = jn.a(this.f604i, irVar.f604i)) != 0) {
            return iA8;
        }
        int iCompareTo14 = Boolean.valueOf(n()).compareTo(Boolean.valueOf(irVar.n()));
        if (iCompareTo14 != 0) {
            return iCompareTo14;
        }
        if (n() && (iA7 = jn.a(this.f605j, irVar.f605j)) != 0) {
            return iA7;
        }
        int iCompareTo15 = Boolean.valueOf(o()).compareTo(Boolean.valueOf(irVar.o()));
        if (iCompareTo15 != 0) {
            return iCompareTo15;
        }
        if (o() && (iA6 = jn.a(this.f594a, irVar.f594a)) != 0) {
            return iA6;
        }
        int iCompareTo16 = Boolean.valueOf(p()).compareTo(Boolean.valueOf(irVar.p()));
        if (iCompareTo16 != 0) {
            return iCompareTo16;
        }
        if (p() && (iA5 = jn.a(this.f597b, irVar.f597b)) != 0) {
            return iA5;
        }
        int iCompareTo17 = Boolean.valueOf(q()).compareTo(Boolean.valueOf(irVar.q()));
        if (iCompareTo17 != 0) {
            return iCompareTo17;
        }
        if (q() && (iA4 = jn.a(this.f606k, irVar.f606k)) != 0) {
            return iA4;
        }
        int iCompareTo18 = Boolean.valueOf(r()).compareTo(Boolean.valueOf(irVar.r()));
        if (iCompareTo18 != 0) {
            return iCompareTo18;
        }
        if (r() && (iA3 = jn.a(this.f607l, irVar.f607l)) != 0) {
            return iA3;
        }
        int iCompareTo19 = Boolean.valueOf(s()).compareTo(Boolean.valueOf(irVar.s()));
        if (iCompareTo19 != 0) {
            return iCompareTo19;
        }
        if (s() && (iA2 = jn.a(this.f587a, irVar.f587a)) != 0) {
            return iA2;
        }
        int iCompareTo20 = Boolean.valueOf(t()).compareTo(Boolean.valueOf(irVar.t()));
        if (iCompareTo20 != 0) {
            return iCompareTo20;
        }
        if (!t() || (iA = jn.a(this.f593a, irVar.f593a)) == 0) {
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
                    a();
                    return;
                }
                throw new jy("Required field 'messageTs' was not found in serialized data! Struct: " + toString());
            }
            switch (juVarMo737a.f833a) {
                case 1:
                    if (b4 == 11) {
                        this.f591a = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 2:
                    if (b4 == 12) {
                        iq iqVar = new iq();
                        this.f589a = iqVar;
                        iqVar.a(jxVar);
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 3:
                    if (b4 == 11) {
                        this.f596b = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 4:
                    if (b4 == 11) {
                        this.f598c = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 5:
                    if (b4 == 10) {
                        this.f588a = jxVar.mo736a();
                        a(true);
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 6:
                    if (b4 == 11) {
                        this.f599d = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 7:
                    if (b4 == 11) {
                        this.f600e = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 8:
                    if (b4 == 12) {
                        je jeVar = new je();
                        this.f590a = jeVar;
                        jeVar.a(jxVar);
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 9:
                    if (b4 == 11) {
                        this.f601f = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 10:
                    if (b4 == 11) {
                        this.f602g = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 11:
                    if (b4 == 2) {
                        this.f595a = jxVar.mo747a();
                        b(true);
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 12:
                    if (b4 == 11) {
                        this.f603h = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 13:
                    if (b4 == 11) {
                        this.f604i = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 14:
                    if (b4 == 11) {
                        this.f605j = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 15:
                    if (b4 == 6) {
                        this.f594a = jxVar.mo744a();
                        c(true);
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 16:
                    if (b4 == 6) {
                        this.f597b = jxVar.mo744a();
                        d(true);
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 17:
                case 18:
                case 19:
                default:
                    ka.a(jxVar, b4);
                    break;
                case 20:
                    if (b4 == 11) {
                        this.f606k = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 21:
                    if (b4 == 11) {
                        this.f607l = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 22:
                    if (b4 == 8) {
                        this.f587a = jxVar.mo735a();
                        e(true);
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 23:
                    if (b4 == 13) {
                        jw jwVarMo739a = jxVar.mo739a();
                        this.f593a = new HashMap(jwVarMo739a.f835a * 2);
                        for (int i10 = 0; i10 < jwVarMo739a.f835a; i10++) {
                            this.f593a.put(jxVar.mo742a(), jxVar.mo742a());
                        }
                        jxVar.h();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
            }
            jxVar.g();
        }
    }

    public void a() throws jy {
        if (this.f596b != null) {
            if (this.f598c != null) {
                return;
            }
            throw new jy("Required field 'appId' was not present! Struct: " + toString());
        }
        throw new jy("Required field 'id' was not present! Struct: " + toString());
    }
}
