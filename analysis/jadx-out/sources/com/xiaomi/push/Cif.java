package com.xiaomi.push;

import java.io.Serializable;
import java.util.BitSet;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: com.xiaomi.push.if, reason: invalid class name */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class Cif implements jm<Cif, Object>, Serializable, Cloneable {

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public long f502a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public String f503a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private BitSet f504a = new BitSet(3);

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public Map<String, String> f505a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public boolean f506a;

    /* JADX INFO: renamed from: b, reason: collision with other field name */
    public long f507b;

    /* JADX INFO: renamed from: b, reason: collision with other field name */
    public String f508b;

    /* JADX INFO: renamed from: c, reason: collision with other field name */
    public String f509c;

    /* JADX INFO: renamed from: d, reason: collision with other field name */
    public String f510d;

    /* JADX INFO: renamed from: e, reason: collision with other field name */
    public String f511e;

    /* JADX INFO: renamed from: f, reason: collision with other field name */
    public String f512f;

    /* JADX INFO: renamed from: g, reason: collision with other field name */
    public String f513g;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static final kc f501a = new kc("ClientUploadDataItem");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final ju f30832a = new ju("", (byte) 11, 1);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final ju f30833b = new ju("", (byte) 11, 2);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final ju f30834c = new ju("", (byte) 11, 3);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static final ju f30835d = new ju("", (byte) 10, 4);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static final ju f30836e = new ju("", (byte) 10, 5);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static final ju f30837f = new ju("", (byte) 2, 6);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private static final ju f30838g = new ju("", (byte) 11, 7);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private static final ju f30839h = new ju("", (byte) 11, 8);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private static final ju f30840i = new ju("", (byte) 11, 9);
    private static final ju j = new ju("", (byte) 13, 10);
    private static final ju k = new ju("", (byte) 11, 11);

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void m587a() {
    }

    public Cif b(String str) {
        this.f508b = str;
        return this;
    }

    public Cif c(String str) {
        this.f509c = str;
        return this;
    }

    /* JADX INFO: renamed from: d, reason: collision with other method in class */
    public boolean m593d() {
        return this.f504a.get(0);
    }

    /* JADX INFO: renamed from: e, reason: collision with other method in class */
    public boolean m594e() {
        return this.f504a.get(1);
    }

    public boolean equals(Object obj) {
        if (obj != null && (obj instanceof Cif)) {
            return m590a((Cif) obj);
        }
        return false;
    }

    public boolean f() {
        return this.f504a.get(2);
    }

    public boolean g() {
        return this.f510d != null;
    }

    public boolean h() {
        return this.f511e != null;
    }

    public int hashCode() {
        return 0;
    }

    public boolean i() {
        return this.f512f != null;
    }

    public boolean j() {
        return this.f505a != null;
    }

    public boolean k() {
        return this.f513g != null;
    }

    public String toString() {
        boolean z;
        StringBuilder sb2 = new StringBuilder("ClientUploadDataItem(");
        boolean z2 = false;
        if (m589a()) {
            sb2.append("channel:");
            String str = this.f503a;
            if (str == null) {
                sb2.append("null");
            } else {
                sb2.append(str);
            }
            z = false;
        } else {
            z = true;
        }
        if (m591b()) {
            if (!z) {
                sb2.append(", ");
            }
            sb2.append("data:");
            String str2 = this.f508b;
            if (str2 == null) {
                sb2.append("null");
            } else {
                sb2.append(str2);
            }
            z = false;
        }
        if (m592c()) {
            if (!z) {
                sb2.append(", ");
            }
            sb2.append("name:");
            String str3 = this.f509c;
            if (str3 == null) {
                sb2.append("null");
            } else {
                sb2.append(str3);
            }
            z = false;
        }
        if (m593d()) {
            if (!z) {
                sb2.append(", ");
            }
            sb2.append("counter:");
            sb2.append(this.f502a);
            z = false;
        }
        if (m594e()) {
            if (!z) {
                sb2.append(", ");
            }
            sb2.append("timestamp:");
            sb2.append(this.f507b);
            z = false;
        }
        if (f()) {
            if (!z) {
                sb2.append(", ");
            }
            sb2.append("fromSdk:");
            sb2.append(this.f506a);
            z = false;
        }
        if (g()) {
            if (!z) {
                sb2.append(", ");
            }
            sb2.append("category:");
            String str4 = this.f510d;
            if (str4 == null) {
                sb2.append("null");
            } else {
                sb2.append(str4);
            }
            z = false;
        }
        if (h()) {
            if (!z) {
                sb2.append(", ");
            }
            sb2.append("sourcePackage:");
            String str5 = this.f511e;
            if (str5 == null) {
                sb2.append("null");
            } else {
                sb2.append(str5);
            }
            z = false;
        }
        if (i()) {
            if (!z) {
                sb2.append(", ");
            }
            sb2.append("id:");
            String str6 = this.f512f;
            if (str6 == null) {
                sb2.append("null");
            } else {
                sb2.append(str6);
            }
            z = false;
        }
        if (j()) {
            if (!z) {
                sb2.append(", ");
            }
            sb2.append("extra:");
            Map<String, String> map = this.f505a;
            if (map == null) {
                sb2.append("null");
            } else {
                sb2.append(map);
            }
        } else {
            z2 = z;
        }
        if (k()) {
            if (!z2) {
                sb2.append(", ");
            }
            sb2.append("pkgName:");
            String str7 = this.f513g;
            if (str7 == null) {
                sb2.append("null");
            } else {
                sb2.append(str7);
            }
        }
        sb2.append(")");
        return sb2.toString();
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public String m585a() {
        return this.f503a;
    }

    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    public boolean m591b() {
        return this.f508b != null;
    }

    /* JADX INFO: renamed from: c, reason: collision with other method in class */
    public boolean m592c() {
        return this.f509c != null;
    }

    public Cif d(String str) {
        this.f510d = str;
        return this;
    }

    public Cif e(String str) {
        this.f511e = str;
        return this;
    }

    public Cif f(String str) {
        this.f512f = str;
        return this;
    }

    public Cif g(String str) {
        this.f513g = str;
        return this;
    }

    public Cif a(String str) {
        this.f503a = str;
        return this;
    }

    public String b() {
        return this.f509c;
    }

    public void c(boolean z) {
        this.f504a.set(2, z);
    }

    public String d() {
        return this.f512f;
    }

    public String e() {
        return this.f513g;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m589a() {
        return this.f503a != null;
    }

    public Cif b(long j10) {
        this.f507b = j10;
        b(true);
        return this;
    }

    public String c() {
        return this.f511e;
    }

    public Cif a(long j10) {
        this.f502a = j10;
        m588a(true);
        return this;
    }

    public void b(boolean z) {
        this.f504a.set(1, z);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void m588a(boolean z) {
        this.f504a.set(0, z);
    }

    @Override // com.xiaomi.push.jm
    public void b(jx jxVar) {
        m587a();
        jxVar.a(f501a);
        if (this.f503a != null && m589a()) {
            jxVar.a(f30832a);
            jxVar.a(this.f503a);
            jxVar.b();
        }
        if (this.f508b != null && m591b()) {
            jxVar.a(f30833b);
            jxVar.a(this.f508b);
            jxVar.b();
        }
        if (this.f509c != null && m592c()) {
            jxVar.a(f30834c);
            jxVar.a(this.f509c);
            jxVar.b();
        }
        if (m593d()) {
            jxVar.a(f30835d);
            jxVar.a(this.f502a);
            jxVar.b();
        }
        if (m594e()) {
            jxVar.a(f30836e);
            jxVar.a(this.f507b);
            jxVar.b();
        }
        if (f()) {
            jxVar.a(f30837f);
            jxVar.a(this.f506a);
            jxVar.b();
        }
        if (this.f510d != null && g()) {
            jxVar.a(f30838g);
            jxVar.a(this.f510d);
            jxVar.b();
        }
        if (this.f511e != null && h()) {
            jxVar.a(f30839h);
            jxVar.a(this.f511e);
            jxVar.b();
        }
        if (this.f512f != null && i()) {
            jxVar.a(f30840i);
            jxVar.a(this.f512f);
            jxVar.b();
        }
        if (this.f505a != null && j()) {
            jxVar.a(j);
            jxVar.a(new jw((byte) 11, (byte) 11, this.f505a.size()));
            for (Map.Entry<String, String> entry : this.f505a.entrySet()) {
                jxVar.a(entry.getKey());
                jxVar.a(entry.getValue());
            }
            jxVar.d();
            jxVar.b();
        }
        if (this.f513g != null && k()) {
            jxVar.a(k);
            jxVar.a(this.f513g);
            jxVar.b();
        }
        jxVar.c();
        jxVar.mo744a();
    }

    public long a() {
        return this.f507b;
    }

    public Cif a(boolean z) {
        this.f506a = z;
        c(true);
        return this;
    }

    public void a(String str, String str2) {
        if (this.f505a == null) {
            this.f505a = new HashMap();
        }
        this.f505a.put(str, str2);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public Map<String, String> m586a() {
        return this.f505a;
    }

    public Cif a(Map<String, String> map) {
        this.f505a = map;
        return this;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m590a(Cif cif) {
        if (cif == null) {
            return false;
        }
        boolean zM589a = m589a();
        boolean zM589a2 = cif.m589a();
        if ((zM589a || zM589a2) && !(zM589a && zM589a2 && this.f503a.equals(cif.f503a))) {
            return false;
        }
        boolean zM591b = m591b();
        boolean zM591b2 = cif.m591b();
        if ((zM591b || zM591b2) && !(zM591b && zM591b2 && this.f508b.equals(cif.f508b))) {
            return false;
        }
        boolean zM592c = m592c();
        boolean zM592c2 = cif.m592c();
        if ((zM592c || zM592c2) && !(zM592c && zM592c2 && this.f509c.equals(cif.f509c))) {
            return false;
        }
        boolean zM593d = m593d();
        boolean zM593d2 = cif.m593d();
        if ((zM593d || zM593d2) && !(zM593d && zM593d2 && this.f502a == cif.f502a)) {
            return false;
        }
        boolean zM594e = m594e();
        boolean zM594e2 = cif.m594e();
        if ((zM594e || zM594e2) && !(zM594e && zM594e2 && this.f507b == cif.f507b)) {
            return false;
        }
        boolean zF = f();
        boolean zF2 = cif.f();
        if ((zF || zF2) && !(zF && zF2 && this.f506a == cif.f506a)) {
            return false;
        }
        boolean zG = g();
        boolean zG2 = cif.g();
        if ((zG || zG2) && !(zG && zG2 && this.f510d.equals(cif.f510d))) {
            return false;
        }
        boolean zH = h();
        boolean zH2 = cif.h();
        if ((zH || zH2) && !(zH && zH2 && this.f511e.equals(cif.f511e))) {
            return false;
        }
        boolean zI = i();
        boolean zI2 = cif.i();
        if ((zI || zI2) && !(zI && zI2 && this.f512f.equals(cif.f512f))) {
            return false;
        }
        boolean zJ = j();
        boolean zJ2 = cif.j();
        if ((zJ || zJ2) && !(zJ && zJ2 && this.f505a.equals(cif.f505a))) {
            return false;
        }
        boolean zK = k();
        boolean zK2 = cif.k();
        if (zK || zK2) {
            return zK && zK2 && this.f513g.equals(cif.f513g);
        }
        return true;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public int compareTo(Cif cif) {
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
        if (!getClass().equals(cif.getClass())) {
            return getClass().getName().compareTo(cif.getClass().getName());
        }
        int iCompareTo = Boolean.valueOf(m589a()).compareTo(Boolean.valueOf(cif.m589a()));
        if (iCompareTo != 0) {
            return iCompareTo;
        }
        if (m589a() && (iA11 = jn.a(this.f503a, cif.f503a)) != 0) {
            return iA11;
        }
        int iCompareTo2 = Boolean.valueOf(m591b()).compareTo(Boolean.valueOf(cif.m591b()));
        if (iCompareTo2 != 0) {
            return iCompareTo2;
        }
        if (m591b() && (iA10 = jn.a(this.f508b, cif.f508b)) != 0) {
            return iA10;
        }
        int iCompareTo3 = Boolean.valueOf(m592c()).compareTo(Boolean.valueOf(cif.m592c()));
        if (iCompareTo3 != 0) {
            return iCompareTo3;
        }
        if (m592c() && (iA9 = jn.a(this.f509c, cif.f509c)) != 0) {
            return iA9;
        }
        int iCompareTo4 = Boolean.valueOf(m593d()).compareTo(Boolean.valueOf(cif.m593d()));
        if (iCompareTo4 != 0) {
            return iCompareTo4;
        }
        if (m593d() && (iA8 = jn.a(this.f502a, cif.f502a)) != 0) {
            return iA8;
        }
        int iCompareTo5 = Boolean.valueOf(m594e()).compareTo(Boolean.valueOf(cif.m594e()));
        if (iCompareTo5 != 0) {
            return iCompareTo5;
        }
        if (m594e() && (iA7 = jn.a(this.f507b, cif.f507b)) != 0) {
            return iA7;
        }
        int iCompareTo6 = Boolean.valueOf(f()).compareTo(Boolean.valueOf(cif.f()));
        if (iCompareTo6 != 0) {
            return iCompareTo6;
        }
        if (f() && (iA6 = jn.a(this.f506a, cif.f506a)) != 0) {
            return iA6;
        }
        int iCompareTo7 = Boolean.valueOf(g()).compareTo(Boolean.valueOf(cif.g()));
        if (iCompareTo7 != 0) {
            return iCompareTo7;
        }
        if (g() && (iA5 = jn.a(this.f510d, cif.f510d)) != 0) {
            return iA5;
        }
        int iCompareTo8 = Boolean.valueOf(h()).compareTo(Boolean.valueOf(cif.h()));
        if (iCompareTo8 != 0) {
            return iCompareTo8;
        }
        if (h() && (iA4 = jn.a(this.f511e, cif.f511e)) != 0) {
            return iA4;
        }
        int iCompareTo9 = Boolean.valueOf(i()).compareTo(Boolean.valueOf(cif.i()));
        if (iCompareTo9 != 0) {
            return iCompareTo9;
        }
        if (i() && (iA3 = jn.a(this.f512f, cif.f512f)) != 0) {
            return iA3;
        }
        int iCompareTo10 = Boolean.valueOf(j()).compareTo(Boolean.valueOf(cif.j()));
        if (iCompareTo10 != 0) {
            return iCompareTo10;
        }
        if (j() && (iA2 = jn.a(this.f505a, cif.f505a)) != 0) {
            return iA2;
        }
        int iCompareTo11 = Boolean.valueOf(k()).compareTo(Boolean.valueOf(cif.k()));
        if (iCompareTo11 != 0) {
            return iCompareTo11;
        }
        if (!k() || (iA = jn.a(this.f513g, cif.f513g)) == 0) {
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
                m587a();
                return;
            }
            switch (juVarMo736a.f833a) {
                case 1:
                    if (b4 == 11) {
                        this.f503a = jxVar.mo741a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 2:
                    if (b4 == 11) {
                        this.f508b = jxVar.mo741a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 3:
                    if (b4 == 11) {
                        this.f509c = jxVar.mo741a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 4:
                    if (b4 == 10) {
                        this.f502a = jxVar.mo735a();
                        m588a(true);
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 5:
                    if (b4 == 10) {
                        this.f507b = jxVar.mo735a();
                        b(true);
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 6:
                    if (b4 == 2) {
                        this.f506a = jxVar.mo746a();
                        c(true);
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 7:
                    if (b4 == 11) {
                        this.f510d = jxVar.mo741a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 8:
                    if (b4 == 11) {
                        this.f511e = jxVar.mo741a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 9:
                    if (b4 == 11) {
                        this.f512f = jxVar.mo741a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 10:
                    if (b4 == 13) {
                        jw jwVarMo738a = jxVar.mo738a();
                        this.f505a = new HashMap(jwVarMo738a.f835a * 2);
                        for (int i7 = 0; i7 < jwVarMo738a.f835a; i7++) {
                            this.f505a.put(jxVar.mo741a(), jxVar.mo741a());
                        }
                        jxVar.h();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 11:
                    if (b4 == 11) {
                        this.f513g = jxVar.mo741a();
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
