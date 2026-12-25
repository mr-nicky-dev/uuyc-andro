package com.xiaomi.push;

import java.io.Serializable;
import java.util.BitSet;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class jh implements jm<jh, Object>, Serializable, Cloneable {

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public long f779a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public iq f780a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public String f781a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private BitSet f782a = new BitSet(2);

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public boolean f783a = true;

    /* JADX INFO: renamed from: b, reason: collision with other field name */
    public String f784b;

    /* JADX INFO: renamed from: c, reason: collision with other field name */
    public String f785c;

    /* JADX INFO: renamed from: d, reason: collision with other field name */
    public String f786d;

    /* JADX INFO: renamed from: e, reason: collision with other field name */
    public String f787e;

    /* JADX INFO: renamed from: f, reason: collision with other field name */
    public String f788f;

    /* JADX INFO: renamed from: g, reason: collision with other field name */
    public String f789g;

    /* JADX INFO: renamed from: h, reason: collision with other field name */
    public String f790h;

    /* JADX INFO: renamed from: i, reason: collision with other field name */
    public String f791i;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static final kc f778a = new kc("XmPushActionUnRegistration");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final ju f31940a = new ju("", (byte) 11, 1);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final ju f31941b = new ju("", (byte) 12, 2);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final ju f31942c = new ju("", (byte) 11, 3);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static final ju f31943d = new ju("", (byte) 11, 4);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static final ju f31944e = new ju("", (byte) 11, 5);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static final ju f31945f = new ju("", (byte) 11, 6);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private static final ju f31946g = new ju("", (byte) 11, 7);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private static final ju f31947h = new ju("", (byte) 11, 8);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private static final ju f31948i = new ju("", (byte) 11, 9);
    private static final ju j = new ju("", (byte) 11, 10);
    private static final ju k = new ju("", (byte) 2, 11);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private static final ju f31949l = new ju("", (byte) 10, 12);

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m718a() {
        return this.f781a != null;
    }

    public boolean b() {
        return this.f780a != null;
    }

    public boolean c() {
        return this.f784b != null;
    }

    public boolean d() {
        return this.f785c != null;
    }

    public boolean e() {
        return this.f786d != null;
    }

    public boolean equals(Object obj) {
        if (obj != null && (obj instanceof jh)) {
            return m719a((jh) obj);
        }
        return false;
    }

    public boolean f() {
        return this.f787e != null;
    }

    public boolean g() {
        return this.f788f != null;
    }

    public boolean h() {
        return this.f789g != null;
    }

    public int hashCode() {
        return 0;
    }

    public boolean i() {
        return this.f790h != null;
    }

    public boolean j() {
        return this.f791i != null;
    }

    public boolean k() {
        return this.f782a.get(0);
    }

    public boolean l() {
        return this.f782a.get(1);
    }

    public String toString() {
        boolean z;
        StringBuilder sb2 = new StringBuilder("XmPushActionUnRegistration(");
        boolean z2 = false;
        if (m718a()) {
            sb2.append("debug:");
            String str = this.f781a;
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
            iq iqVar = this.f780a;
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
        String str2 = this.f784b;
        if (str2 == null) {
            sb2.append("null");
        } else {
            sb2.append(str2);
        }
        sb2.append(", ");
        sb2.append("appId:");
        String str3 = this.f785c;
        if (str3 == null) {
            sb2.append("null");
        } else {
            sb2.append(str3);
        }
        if (e()) {
            sb2.append(", ");
            sb2.append("regId:");
            String str4 = this.f786d;
            if (str4 == null) {
                sb2.append("null");
            } else {
                sb2.append(str4);
            }
        }
        if (f()) {
            sb2.append(", ");
            sb2.append("appVersion:");
            String str5 = this.f787e;
            if (str5 == null) {
                sb2.append("null");
            } else {
                sb2.append(str5);
            }
        }
        if (g()) {
            sb2.append(", ");
            sb2.append("packageName:");
            String str6 = this.f788f;
            if (str6 == null) {
                sb2.append("null");
            } else {
                sb2.append(str6);
            }
        }
        if (h()) {
            sb2.append(", ");
            sb2.append("token:");
            String str7 = this.f789g;
            if (str7 == null) {
                sb2.append("null");
            } else {
                sb2.append(str7);
            }
        }
        if (i()) {
            sb2.append(", ");
            sb2.append("deviceId:");
            String str8 = this.f790h;
            if (str8 == null) {
                sb2.append("null");
            } else {
                sb2.append(str8);
            }
        }
        if (j()) {
            sb2.append(", ");
            sb2.append("aliasName:");
            String str9 = this.f791i;
            if (str9 == null) {
                sb2.append("null");
            } else {
                sb2.append(str9);
            }
        }
        if (k()) {
            sb2.append(", ");
            sb2.append("needAck:");
            sb2.append(this.f783a);
        }
        if (l()) {
            sb2.append(", ");
            sb2.append("createdTs:");
            sb2.append(this.f779a);
        }
        sb2.append(")");
        return sb2.toString();
    }

    public jh a(String str) {
        this.f784b = str;
        return this;
    }

    public jh b(String str) {
        this.f785c = str;
        return this;
    }

    public jh c(String str) {
        this.f786d = str;
        return this;
    }

    public jh d(String str) {
        this.f788f = str;
        return this;
    }

    public jh e(String str) {
        this.f789g = str;
        return this;
    }

    public void a(boolean z) {
        this.f782a.set(0, z);
    }

    public void b(boolean z) {
        this.f782a.set(1, z);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m719a(jh jhVar) {
        if (jhVar == null) {
            return false;
        }
        boolean zM718a = m718a();
        boolean zM718a2 = jhVar.m718a();
        if ((zM718a || zM718a2) && !(zM718a && zM718a2 && this.f781a.equals(jhVar.f781a))) {
            return false;
        }
        boolean zB = b();
        boolean zB2 = jhVar.b();
        if ((zB || zB2) && !(zB && zB2 && this.f780a.m630a(jhVar.f780a))) {
            return false;
        }
        boolean zC = c();
        boolean zC2 = jhVar.c();
        if ((zC || zC2) && !(zC && zC2 && this.f784b.equals(jhVar.f784b))) {
            return false;
        }
        boolean zD = d();
        boolean zD2 = jhVar.d();
        if ((zD || zD2) && !(zD && zD2 && this.f785c.equals(jhVar.f785c))) {
            return false;
        }
        boolean zE = e();
        boolean zE2 = jhVar.e();
        if ((zE || zE2) && !(zE && zE2 && this.f786d.equals(jhVar.f786d))) {
            return false;
        }
        boolean zF = f();
        boolean zF2 = jhVar.f();
        if ((zF || zF2) && !(zF && zF2 && this.f787e.equals(jhVar.f787e))) {
            return false;
        }
        boolean zG = g();
        boolean zG2 = jhVar.g();
        if ((zG || zG2) && !(zG && zG2 && this.f788f.equals(jhVar.f788f))) {
            return false;
        }
        boolean zH = h();
        boolean zH2 = jhVar.h();
        if ((zH || zH2) && !(zH && zH2 && this.f789g.equals(jhVar.f789g))) {
            return false;
        }
        boolean zI = i();
        boolean zI2 = jhVar.i();
        if ((zI || zI2) && !(zI && zI2 && this.f790h.equals(jhVar.f790h))) {
            return false;
        }
        boolean zJ = j();
        boolean zJ2 = jhVar.j();
        if ((zJ || zJ2) && !(zJ && zJ2 && this.f791i.equals(jhVar.f791i))) {
            return false;
        }
        boolean zK = k();
        boolean zK2 = jhVar.k();
        if ((zK || zK2) && !(zK && zK2 && this.f783a == jhVar.f783a)) {
            return false;
        }
        boolean zL = l();
        boolean zL2 = jhVar.l();
        if (zL || zL2) {
            return zL && zL2 && this.f779a == jhVar.f779a;
        }
        return true;
    }

    @Override // com.xiaomi.push.jm
    public void b(jx jxVar) throws jy {
        a();
        jxVar.a(f778a);
        if (this.f781a != null && m718a()) {
            jxVar.a(f31940a);
            jxVar.a(this.f781a);
            jxVar.b();
        }
        if (this.f780a != null && b()) {
            jxVar.a(f31941b);
            this.f780a.b(jxVar);
            jxVar.b();
        }
        if (this.f784b != null) {
            jxVar.a(f31942c);
            jxVar.a(this.f784b);
            jxVar.b();
        }
        if (this.f785c != null) {
            jxVar.a(f31943d);
            jxVar.a(this.f785c);
            jxVar.b();
        }
        if (this.f786d != null && e()) {
            jxVar.a(f31944e);
            jxVar.a(this.f786d);
            jxVar.b();
        }
        if (this.f787e != null && f()) {
            jxVar.a(f31945f);
            jxVar.a(this.f787e);
            jxVar.b();
        }
        if (this.f788f != null && g()) {
            jxVar.a(f31946g);
            jxVar.a(this.f788f);
            jxVar.b();
        }
        if (this.f789g != null && h()) {
            jxVar.a(f31947h);
            jxVar.a(this.f789g);
            jxVar.b();
        }
        if (this.f790h != null && i()) {
            jxVar.a(f31948i);
            jxVar.a(this.f790h);
            jxVar.b();
        }
        if (this.f791i != null && j()) {
            jxVar.a(j);
            jxVar.a(this.f791i);
            jxVar.b();
        }
        if (k()) {
            jxVar.a(k);
            jxVar.a(this.f783a);
            jxVar.b();
        }
        if (l()) {
            jxVar.a(f31949l);
            jxVar.a(this.f779a);
            jxVar.b();
        }
        jxVar.c();
        jxVar.mo745a();
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public int compareTo(jh jhVar) {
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
        if (!getClass().equals(jhVar.getClass())) {
            return getClass().getName().compareTo(jhVar.getClass().getName());
        }
        int iCompareTo = Boolean.valueOf(m718a()).compareTo(Boolean.valueOf(jhVar.m718a()));
        if (iCompareTo != 0) {
            return iCompareTo;
        }
        if (m718a() && (iA12 = jn.a(this.f781a, jhVar.f781a)) != 0) {
            return iA12;
        }
        int iCompareTo2 = Boolean.valueOf(b()).compareTo(Boolean.valueOf(jhVar.b()));
        if (iCompareTo2 != 0) {
            return iCompareTo2;
        }
        if (b() && (iA11 = jn.a(this.f780a, jhVar.f780a)) != 0) {
            return iA11;
        }
        int iCompareTo3 = Boolean.valueOf(c()).compareTo(Boolean.valueOf(jhVar.c()));
        if (iCompareTo3 != 0) {
            return iCompareTo3;
        }
        if (c() && (iA10 = jn.a(this.f784b, jhVar.f784b)) != 0) {
            return iA10;
        }
        int iCompareTo4 = Boolean.valueOf(d()).compareTo(Boolean.valueOf(jhVar.d()));
        if (iCompareTo4 != 0) {
            return iCompareTo4;
        }
        if (d() && (iA9 = jn.a(this.f785c, jhVar.f785c)) != 0) {
            return iA9;
        }
        int iCompareTo5 = Boolean.valueOf(e()).compareTo(Boolean.valueOf(jhVar.e()));
        if (iCompareTo5 != 0) {
            return iCompareTo5;
        }
        if (e() && (iA8 = jn.a(this.f786d, jhVar.f786d)) != 0) {
            return iA8;
        }
        int iCompareTo6 = Boolean.valueOf(f()).compareTo(Boolean.valueOf(jhVar.f()));
        if (iCompareTo6 != 0) {
            return iCompareTo6;
        }
        if (f() && (iA7 = jn.a(this.f787e, jhVar.f787e)) != 0) {
            return iA7;
        }
        int iCompareTo7 = Boolean.valueOf(g()).compareTo(Boolean.valueOf(jhVar.g()));
        if (iCompareTo7 != 0) {
            return iCompareTo7;
        }
        if (g() && (iA6 = jn.a(this.f788f, jhVar.f788f)) != 0) {
            return iA6;
        }
        int iCompareTo8 = Boolean.valueOf(h()).compareTo(Boolean.valueOf(jhVar.h()));
        if (iCompareTo8 != 0) {
            return iCompareTo8;
        }
        if (h() && (iA5 = jn.a(this.f789g, jhVar.f789g)) != 0) {
            return iA5;
        }
        int iCompareTo9 = Boolean.valueOf(i()).compareTo(Boolean.valueOf(jhVar.i()));
        if (iCompareTo9 != 0) {
            return iCompareTo9;
        }
        if (i() && (iA4 = jn.a(this.f790h, jhVar.f790h)) != 0) {
            return iA4;
        }
        int iCompareTo10 = Boolean.valueOf(j()).compareTo(Boolean.valueOf(jhVar.j()));
        if (iCompareTo10 != 0) {
            return iCompareTo10;
        }
        if (j() && (iA3 = jn.a(this.f791i, jhVar.f791i)) != 0) {
            return iA3;
        }
        int iCompareTo11 = Boolean.valueOf(k()).compareTo(Boolean.valueOf(jhVar.k()));
        if (iCompareTo11 != 0) {
            return iCompareTo11;
        }
        if (k() && (iA2 = jn.a(this.f783a, jhVar.f783a)) != 0) {
            return iA2;
        }
        int iCompareTo12 = Boolean.valueOf(l()).compareTo(Boolean.valueOf(jhVar.l()));
        if (iCompareTo12 != 0) {
            return iCompareTo12;
        }
        if (!l() || (iA = jn.a(this.f779a, jhVar.f779a)) == 0) {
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
                a();
                return;
            }
            switch (juVarMo737a.f833a) {
                case 1:
                    if (b4 == 11) {
                        this.f781a = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 2:
                    if (b4 == 12) {
                        iq iqVar = new iq();
                        this.f780a = iqVar;
                        iqVar.a(jxVar);
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 3:
                    if (b4 == 11) {
                        this.f784b = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 4:
                    if (b4 == 11) {
                        this.f785c = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 5:
                    if (b4 == 11) {
                        this.f786d = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 6:
                    if (b4 == 11) {
                        this.f787e = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 7:
                    if (b4 == 11) {
                        this.f788f = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 8:
                    if (b4 == 11) {
                        this.f789g = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 9:
                    if (b4 == 11) {
                        this.f790h = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 10:
                    if (b4 == 11) {
                        this.f791i = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 11:
                    if (b4 == 2) {
                        this.f783a = jxVar.mo747a();
                        a(true);
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 12:
                    if (b4 == 10) {
                        this.f779a = jxVar.mo736a();
                        b(true);
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                default:
                    ka.a(jxVar, b4);
                    break;
            }
            jxVar.g();
        }
    }

    public void a() throws jy {
        if (this.f784b != null) {
            if (this.f785c != null) {
                return;
            }
            throw new jy("Required field 'appId' was not present! Struct: " + toString());
        }
        throw new jy("Required field 'id' was not present! Struct: " + toString());
    }
}
