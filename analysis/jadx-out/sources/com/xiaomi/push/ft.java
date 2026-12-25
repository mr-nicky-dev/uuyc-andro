package com.xiaomi.push;

import java.io.Serializable;
import java.util.BitSet;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class ft implements jm<ft, Object>, Serializable, Cloneable {

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public byte f360a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public int f361a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public String f362a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private BitSet f363a = new BitSet(6);

    /* JADX INFO: renamed from: b, reason: collision with other field name */
    public int f364b;

    /* JADX INFO: renamed from: b, reason: collision with other field name */
    public String f365b;

    /* JADX INFO: renamed from: c, reason: collision with other field name */
    public int f366c;

    /* JADX INFO: renamed from: c, reason: collision with other field name */
    public String f367c;

    /* JADX INFO: renamed from: d, reason: collision with other field name */
    public int f368d;

    /* JADX INFO: renamed from: d, reason: collision with other field name */
    public String f369d;

    /* JADX INFO: renamed from: e, reason: collision with other field name */
    public int f370e;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static final kc f359a = new kc("StatsEvent");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final ju f31382a = new ju("", (byte) 3, 1);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final ju f31383b = new ju("", (byte) 8, 2);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final ju f31384c = new ju("", (byte) 8, 3);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static final ju f31385d = new ju("", (byte) 11, 4);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static final ju f31386e = new ju("", (byte) 11, 5);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static final ju f31387f = new ju("", (byte) 8, 6);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private static final ju f31388g = new ju("", (byte) 11, 7);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private static final ju f31389h = new ju("", (byte) 11, 8);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private static final ju f31390i = new ju("", (byte) 8, 9);
    private static final ju j = new ju("", (byte) 8, 10);

    public ft a(byte b4) {
        this.f360a = b4;
        a(true);
        return this;
    }

    public boolean b() {
        return this.f363a.get(1);
    }

    public boolean c() {
        return this.f363a.get(2);
    }

    public boolean d() {
        return this.f362a != null;
    }

    public boolean e() {
        return this.f365b != null;
    }

    public boolean equals(Object obj) {
        if (obj != null && (obj instanceof ft)) {
            return m491a((ft) obj);
        }
        return false;
    }

    public boolean f() {
        return this.f363a.get(3);
    }

    public boolean g() {
        return this.f367c != null;
    }

    public boolean h() {
        return this.f369d != null;
    }

    public int hashCode() {
        return 0;
    }

    public boolean i() {
        return this.f363a.get(4);
    }

    public boolean j() {
        return this.f363a.get(5);
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("StatsEvent(chid:");
        sb2.append((int) this.f360a);
        sb2.append(", ");
        sb2.append("type:");
        sb2.append(this.f361a);
        sb2.append(", ");
        sb2.append("value:");
        sb2.append(this.f364b);
        sb2.append(", ");
        sb2.append("connpt:");
        String str = this.f362a;
        if (str == null) {
            sb2.append("null");
        } else {
            sb2.append(str);
        }
        if (e()) {
            sb2.append(", ");
            sb2.append("host:");
            String str2 = this.f365b;
            if (str2 == null) {
                sb2.append("null");
            } else {
                sb2.append(str2);
            }
        }
        if (f()) {
            sb2.append(", ");
            sb2.append("subvalue:");
            sb2.append(this.f366c);
        }
        if (g()) {
            sb2.append(", ");
            sb2.append("annotation:");
            String str3 = this.f367c;
            if (str3 == null) {
                sb2.append("null");
            } else {
                sb2.append(str3);
            }
        }
        if (h()) {
            sb2.append(", ");
            sb2.append("user:");
            String str4 = this.f369d;
            if (str4 == null) {
                sb2.append("null");
            } else {
                sb2.append(str4);
            }
        }
        if (i()) {
            sb2.append(", ");
            sb2.append("time:");
            sb2.append(this.f368d);
        }
        if (j()) {
            sb2.append(", ");
            sb2.append("clientIp:");
            sb2.append(this.f370e);
        }
        sb2.append(")");
        return sb2.toString();
    }

    public void b(boolean z) {
        this.f363a.set(1, z);
    }

    public void c(boolean z) {
        this.f363a.set(2, z);
    }

    public void d(boolean z) {
        this.f363a.set(3, z);
    }

    public void e(boolean z) {
        this.f363a.set(4, z);
    }

    public void f(boolean z) {
        this.f363a.set(5, z);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m490a() {
        return this.f363a.get(0);
    }

    public ft b(int i10) {
        this.f364b = i10;
        c(true);
        return this;
    }

    public ft c(int i10) {
        this.f366c = i10;
        d(true);
        return this;
    }

    public ft d(String str) {
        this.f369d = str;
        return this;
    }

    public void a(boolean z) {
        this.f363a.set(0, z);
    }

    public ft d(int i10) {
        this.f368d = i10;
        e(true);
        return this;
    }

    public ft a(int i10) {
        this.f361a = i10;
        b(true);
        return this;
    }

    public ft b(String str) {
        this.f365b = str;
        return this;
    }

    public ft c(String str) {
        this.f367c = str;
        return this;
    }

    @Override // com.xiaomi.push.jm
    public void b(jx jxVar) {
        a();
        jxVar.a(f359a);
        jxVar.a(f31382a);
        jxVar.a(this.f360a);
        jxVar.b();
        jxVar.a(f31383b);
        jxVar.mo746a(this.f361a);
        jxVar.b();
        jxVar.a(f31384c);
        jxVar.mo746a(this.f364b);
        jxVar.b();
        if (this.f362a != null) {
            jxVar.a(f31385d);
            jxVar.a(this.f362a);
            jxVar.b();
        }
        if (this.f365b != null && e()) {
            jxVar.a(f31386e);
            jxVar.a(this.f365b);
            jxVar.b();
        }
        if (f()) {
            jxVar.a(f31387f);
            jxVar.mo746a(this.f366c);
            jxVar.b();
        }
        if (this.f367c != null && g()) {
            jxVar.a(f31388g);
            jxVar.a(this.f367c);
            jxVar.b();
        }
        if (this.f369d != null && h()) {
            jxVar.a(f31389h);
            jxVar.a(this.f369d);
            jxVar.b();
        }
        if (i()) {
            jxVar.a(f31390i);
            jxVar.mo746a(this.f368d);
            jxVar.b();
        }
        if (j()) {
            jxVar.a(j);
            jxVar.mo746a(this.f370e);
            jxVar.b();
        }
        jxVar.c();
        jxVar.mo745a();
    }

    public ft a(String str) {
        this.f362a = str;
        return this;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m491a(ft ftVar) {
        if (ftVar == null || this.f360a != ftVar.f360a || this.f361a != ftVar.f361a || this.f364b != ftVar.f364b) {
            return false;
        }
        boolean zD = d();
        boolean zD2 = ftVar.d();
        if ((zD || zD2) && !(zD && zD2 && this.f362a.equals(ftVar.f362a))) {
            return false;
        }
        boolean zE = e();
        boolean zE2 = ftVar.e();
        if ((zE || zE2) && !(zE && zE2 && this.f365b.equals(ftVar.f365b))) {
            return false;
        }
        boolean zF = f();
        boolean zF2 = ftVar.f();
        if ((zF || zF2) && !(zF && zF2 && this.f366c == ftVar.f366c)) {
            return false;
        }
        boolean zG = g();
        boolean zG2 = ftVar.g();
        if ((zG || zG2) && !(zG && zG2 && this.f367c.equals(ftVar.f367c))) {
            return false;
        }
        boolean zH = h();
        boolean zH2 = ftVar.h();
        if ((zH || zH2) && !(zH && zH2 && this.f369d.equals(ftVar.f369d))) {
            return false;
        }
        boolean zI = i();
        boolean zI2 = ftVar.i();
        if ((zI || zI2) && !(zI && zI2 && this.f368d == ftVar.f368d)) {
            return false;
        }
        boolean zJ = j();
        boolean zJ2 = ftVar.j();
        if (zJ || zJ2) {
            return zJ && zJ2 && this.f370e == ftVar.f370e;
        }
        return true;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public int compareTo(ft ftVar) {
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
        if (!getClass().equals(ftVar.getClass())) {
            return getClass().getName().compareTo(ftVar.getClass().getName());
        }
        int iCompareTo = Boolean.valueOf(m490a()).compareTo(Boolean.valueOf(ftVar.m490a()));
        if (iCompareTo != 0) {
            return iCompareTo;
        }
        if (m490a() && (iA10 = jn.a(this.f360a, ftVar.f360a)) != 0) {
            return iA10;
        }
        int iCompareTo2 = Boolean.valueOf(b()).compareTo(Boolean.valueOf(ftVar.b()));
        if (iCompareTo2 != 0) {
            return iCompareTo2;
        }
        if (b() && (iA9 = jn.a(this.f361a, ftVar.f361a)) != 0) {
            return iA9;
        }
        int iCompareTo3 = Boolean.valueOf(c()).compareTo(Boolean.valueOf(ftVar.c()));
        if (iCompareTo3 != 0) {
            return iCompareTo3;
        }
        if (c() && (iA8 = jn.a(this.f364b, ftVar.f364b)) != 0) {
            return iA8;
        }
        int iCompareTo4 = Boolean.valueOf(d()).compareTo(Boolean.valueOf(ftVar.d()));
        if (iCompareTo4 != 0) {
            return iCompareTo4;
        }
        if (d() && (iA7 = jn.a(this.f362a, ftVar.f362a)) != 0) {
            return iA7;
        }
        int iCompareTo5 = Boolean.valueOf(e()).compareTo(Boolean.valueOf(ftVar.e()));
        if (iCompareTo5 != 0) {
            return iCompareTo5;
        }
        if (e() && (iA6 = jn.a(this.f365b, ftVar.f365b)) != 0) {
            return iA6;
        }
        int iCompareTo6 = Boolean.valueOf(f()).compareTo(Boolean.valueOf(ftVar.f()));
        if (iCompareTo6 != 0) {
            return iCompareTo6;
        }
        if (f() && (iA5 = jn.a(this.f366c, ftVar.f366c)) != 0) {
            return iA5;
        }
        int iCompareTo7 = Boolean.valueOf(g()).compareTo(Boolean.valueOf(ftVar.g()));
        if (iCompareTo7 != 0) {
            return iCompareTo7;
        }
        if (g() && (iA4 = jn.a(this.f367c, ftVar.f367c)) != 0) {
            return iA4;
        }
        int iCompareTo8 = Boolean.valueOf(h()).compareTo(Boolean.valueOf(ftVar.h()));
        if (iCompareTo8 != 0) {
            return iCompareTo8;
        }
        if (h() && (iA3 = jn.a(this.f369d, ftVar.f369d)) != 0) {
            return iA3;
        }
        int iCompareTo9 = Boolean.valueOf(i()).compareTo(Boolean.valueOf(ftVar.i()));
        if (iCompareTo9 != 0) {
            return iCompareTo9;
        }
        if (i() && (iA2 = jn.a(this.f368d, ftVar.f368d)) != 0) {
            return iA2;
        }
        int iCompareTo10 = Boolean.valueOf(j()).compareTo(Boolean.valueOf(ftVar.j()));
        if (iCompareTo10 != 0) {
            return iCompareTo10;
        }
        if (!j() || (iA = jn.a(this.f370e, ftVar.f370e)) == 0) {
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
                if (m490a()) {
                    if (b()) {
                        if (c()) {
                            a();
                            return;
                        }
                        throw new jy("Required field 'value' was not found in serialized data! Struct: " + toString());
                    }
                    throw new jy("Required field 'type' was not found in serialized data! Struct: " + toString());
                }
                throw new jy("Required field 'chid' was not found in serialized data! Struct: " + toString());
            }
            switch (juVarMo737a.f833a) {
                case 1:
                    if (b4 == 3) {
                        this.f360a = jxVar.a();
                        a(true);
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 2:
                    if (b4 == 8) {
                        this.f361a = jxVar.mo735a();
                        b(true);
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 3:
                    if (b4 == 8) {
                        this.f364b = jxVar.mo735a();
                        c(true);
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 4:
                    if (b4 == 11) {
                        this.f362a = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 5:
                    if (b4 == 11) {
                        this.f365b = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 6:
                    if (b4 == 8) {
                        this.f366c = jxVar.mo735a();
                        d(true);
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 7:
                    if (b4 == 11) {
                        this.f367c = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 8:
                    if (b4 == 11) {
                        this.f369d = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 9:
                    if (b4 == 8) {
                        this.f368d = jxVar.mo735a();
                        e(true);
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 10:
                    if (b4 == 8) {
                        this.f370e = jxVar.mo735a();
                        f(true);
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
        if (this.f362a != null) {
            return;
        }
        throw new jy("Required field 'connpt' was not present! Struct: " + toString());
    }
}
