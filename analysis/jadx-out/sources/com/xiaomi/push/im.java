package com.xiaomi.push;

import java.io.Serializable;
import java.util.BitSet;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class im implements jm<im, Object>, Serializable, Cloneable {

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public int f533a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public long f534a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public String f535a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private BitSet f536a = new BitSet(6);

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public boolean f537a;

    /* JADX INFO: renamed from: b, reason: collision with other field name */
    public int f538b;

    /* JADX INFO: renamed from: b, reason: collision with other field name */
    public boolean f539b;

    /* JADX INFO: renamed from: c, reason: collision with other field name */
    public int f540c;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static final kc f532a = new kc("OnlineConfigItem");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final ju f30966a = new ju("", (byte) 8, 1);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final ju f30967b = new ju("", (byte) 8, 2);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final ju f30968c = new ju("", (byte) 2, 3);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static final ju f30969d = new ju("", (byte) 8, 4);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static final ju f30970e = new ju("", (byte) 10, 5);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static final ju f30971f = new ju("", (byte) 11, 6);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private static final ju f30972g = new ju("", (byte) 2, 7);

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void m604a() {
    }

    public int b() {
        return this.f538b;
    }

    /* JADX INFO: renamed from: c, reason: collision with other method in class */
    public boolean m608c() {
        return this.f536a.get(2);
    }

    public boolean d() {
        return this.f536a.get(3);
    }

    public boolean e() {
        return this.f536a.get(4);
    }

    public boolean equals(Object obj) {
        if (obj != null && (obj instanceof im)) {
            return m606a((im) obj);
        }
        return false;
    }

    public boolean f() {
        return this.f535a != null;
    }

    public boolean g() {
        return this.f539b;
    }

    public boolean h() {
        return this.f536a.get(5);
    }

    public int hashCode() {
        return 0;
    }

    public String toString() {
        boolean z;
        StringBuilder sb2 = new StringBuilder("OnlineConfigItem(");
        boolean z2 = false;
        if (m605a()) {
            sb2.append("key:");
            sb2.append(this.f533a);
            z = false;
        } else {
            z = true;
        }
        if (m607b()) {
            if (!z) {
                sb2.append(", ");
            }
            sb2.append("type:");
            sb2.append(this.f538b);
            z = false;
        }
        if (m608c()) {
            if (!z) {
                sb2.append(", ");
            }
            sb2.append("clear:");
            sb2.append(this.f537a);
            z = false;
        }
        if (d()) {
            if (!z) {
                sb2.append(", ");
            }
            sb2.append("intValue:");
            sb2.append(this.f540c);
            z = false;
        }
        if (e()) {
            if (!z) {
                sb2.append(", ");
            }
            sb2.append("longValue:");
            sb2.append(this.f534a);
            z = false;
        }
        if (f()) {
            if (!z) {
                sb2.append(", ");
            }
            sb2.append("stringValue:");
            String str = this.f535a;
            if (str == null) {
                sb2.append("null");
            } else {
                sb2.append(str);
            }
        } else {
            z2 = z;
        }
        if (h()) {
            if (!z2) {
                sb2.append(", ");
            }
            sb2.append("boolValue:");
            sb2.append(this.f539b);
        }
        sb2.append(")");
        return sb2.toString();
    }

    public int a() {
        return this.f533a;
    }

    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    public boolean m607b() {
        return this.f536a.get(1);
    }

    public void c(boolean z) {
        this.f536a.set(2, z);
    }

    public void d(boolean z) {
        this.f536a.set(3, z);
    }

    public void e(boolean z) {
        this.f536a.set(4, z);
    }

    public void f(boolean z) {
        this.f536a.set(5, z);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m605a() {
        return this.f536a.get(0);
    }

    public void b(boolean z) {
        this.f536a.set(1, z);
    }

    public int c() {
        return this.f540c;
    }

    public void a(boolean z) {
        this.f536a.set(0, z);
    }

    @Override // com.xiaomi.push.jm
    public void b(jx jxVar) {
        m604a();
        jxVar.a(f532a);
        if (m605a()) {
            jxVar.a(f30966a);
            jxVar.mo745a(this.f533a);
            jxVar.b();
        }
        if (m607b()) {
            jxVar.a(f30967b);
            jxVar.mo745a(this.f538b);
            jxVar.b();
        }
        if (m608c()) {
            jxVar.a(f30968c);
            jxVar.a(this.f537a);
            jxVar.b();
        }
        if (d()) {
            jxVar.a(f30969d);
            jxVar.mo745a(this.f540c);
            jxVar.b();
        }
        if (e()) {
            jxVar.a(f30970e);
            jxVar.a(this.f534a);
            jxVar.b();
        }
        if (this.f535a != null && f()) {
            jxVar.a(f30971f);
            jxVar.a(this.f535a);
            jxVar.b();
        }
        if (h()) {
            jxVar.a(f30972g);
            jxVar.a(this.f539b);
            jxVar.b();
        }
        jxVar.c();
        jxVar.mo744a();
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public long m602a() {
        return this.f534a;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public String m603a() {
        return this.f535a;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m606a(im imVar) {
        if (imVar == null) {
            return false;
        }
        boolean zM605a = m605a();
        boolean zM605a2 = imVar.m605a();
        if ((zM605a || zM605a2) && !(zM605a && zM605a2 && this.f533a == imVar.f533a)) {
            return false;
        }
        boolean zM607b = m607b();
        boolean zM607b2 = imVar.m607b();
        if ((zM607b || zM607b2) && !(zM607b && zM607b2 && this.f538b == imVar.f538b)) {
            return false;
        }
        boolean zM608c = m608c();
        boolean zM608c2 = imVar.m608c();
        if ((zM608c || zM608c2) && !(zM608c && zM608c2 && this.f537a == imVar.f537a)) {
            return false;
        }
        boolean zD = d();
        boolean zD2 = imVar.d();
        if ((zD || zD2) && !(zD && zD2 && this.f540c == imVar.f540c)) {
            return false;
        }
        boolean zE = e();
        boolean zE2 = imVar.e();
        if ((zE || zE2) && !(zE && zE2 && this.f534a == imVar.f534a)) {
            return false;
        }
        boolean zF = f();
        boolean zF2 = imVar.f();
        if ((zF || zF2) && !(zF && zF2 && this.f535a.equals(imVar.f535a))) {
            return false;
        }
        boolean zH = h();
        boolean zH2 = imVar.h();
        if (zH || zH2) {
            return zH && zH2 && this.f539b == imVar.f539b;
        }
        return true;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public int compareTo(im imVar) {
        int iA;
        int iA2;
        int iA3;
        int iA4;
        int iA5;
        int iA6;
        int iA7;
        if (!getClass().equals(imVar.getClass())) {
            return getClass().getName().compareTo(imVar.getClass().getName());
        }
        int iCompareTo = Boolean.valueOf(m605a()).compareTo(Boolean.valueOf(imVar.m605a()));
        if (iCompareTo != 0) {
            return iCompareTo;
        }
        if (m605a() && (iA7 = jn.a(this.f533a, imVar.f533a)) != 0) {
            return iA7;
        }
        int iCompareTo2 = Boolean.valueOf(m607b()).compareTo(Boolean.valueOf(imVar.m607b()));
        if (iCompareTo2 != 0) {
            return iCompareTo2;
        }
        if (m607b() && (iA6 = jn.a(this.f538b, imVar.f538b)) != 0) {
            return iA6;
        }
        int iCompareTo3 = Boolean.valueOf(m608c()).compareTo(Boolean.valueOf(imVar.m608c()));
        if (iCompareTo3 != 0) {
            return iCompareTo3;
        }
        if (m608c() && (iA5 = jn.a(this.f537a, imVar.f537a)) != 0) {
            return iA5;
        }
        int iCompareTo4 = Boolean.valueOf(d()).compareTo(Boolean.valueOf(imVar.d()));
        if (iCompareTo4 != 0) {
            return iCompareTo4;
        }
        if (d() && (iA4 = jn.a(this.f540c, imVar.f540c)) != 0) {
            return iA4;
        }
        int iCompareTo5 = Boolean.valueOf(e()).compareTo(Boolean.valueOf(imVar.e()));
        if (iCompareTo5 != 0) {
            return iCompareTo5;
        }
        if (e() && (iA3 = jn.a(this.f534a, imVar.f534a)) != 0) {
            return iA3;
        }
        int iCompareTo6 = Boolean.valueOf(f()).compareTo(Boolean.valueOf(imVar.f()));
        if (iCompareTo6 != 0) {
            return iCompareTo6;
        }
        if (f() && (iA2 = jn.a(this.f535a, imVar.f535a)) != 0) {
            return iA2;
        }
        int iCompareTo7 = Boolean.valueOf(h()).compareTo(Boolean.valueOf(imVar.h()));
        if (iCompareTo7 != 0) {
            return iCompareTo7;
        }
        if (!h() || (iA = jn.a(this.f539b, imVar.f539b)) == 0) {
            return 0;
        }
        return iA;
    }

    @Override // com.xiaomi.push.jm
    public void a(jx jxVar) {
        jxVar.mo740a();
        while (true) {
            ju juVarMo736a = jxVar.mo736a();
            byte b4 = juVarMo736a.f31209a;
            if (b4 == 0) {
                jxVar.f();
                m604a();
                return;
            }
            switch (juVarMo736a.f833a) {
                case 1:
                    if (b4 == 8) {
                        this.f533a = jxVar.mo734a();
                        a(true);
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 2:
                    if (b4 == 8) {
                        this.f538b = jxVar.mo734a();
                        b(true);
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 3:
                    if (b4 == 2) {
                        this.f537a = jxVar.mo746a();
                        c(true);
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 4:
                    if (b4 == 8) {
                        this.f540c = jxVar.mo734a();
                        d(true);
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 5:
                    if (b4 == 10) {
                        this.f534a = jxVar.mo735a();
                        e(true);
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 6:
                    if (b4 == 11) {
                        this.f535a = jxVar.mo741a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 7:
                    if (b4 == 2) {
                        this.f539b = jxVar.mo746a();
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
}
