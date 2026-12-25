package com.xiaomi.push;

import java.io.Serializable;
import java.util.BitSet;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class is implements jm<is, Object>, Serializable, Cloneable {

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public iq f610a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public String f611a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public Map<String, String> f613a;

    /* JADX INFO: renamed from: b, reason: collision with other field name */
    public String f614b;

    /* JADX INFO: renamed from: c, reason: collision with other field name */
    public String f615c;

    /* JADX INFO: renamed from: d, reason: collision with other field name */
    public String f616d;

    /* JADX INFO: renamed from: e, reason: collision with other field name */
    public String f617e;

    /* JADX INFO: renamed from: f, reason: collision with other field name */
    public String f618f;

    /* JADX INFO: renamed from: g, reason: collision with other field name */
    public String f619g;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static final kc f608a = new kc("XmPushActionAckNotification");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final ju f31807a = new ju("", (byte) 11, 1);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final ju f31808b = new ju("", (byte) 12, 2);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final ju f31809c = new ju("", (byte) 11, 3);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static final ju f31810d = new ju("", (byte) 11, 4);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static final ju f31811e = new ju("", (byte) 11, 5);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static final ju f31812f = new ju("", (byte) 10, 7);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private static final ju f31813g = new ju("", (byte) 11, 8);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private static final ju f31814h = new ju("", (byte) 13, 9);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private static final ju f31815i = new ju("", (byte) 11, 10);
    private static final ju j = new ju("", (byte) 11, 11);

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private BitSet f612a = new BitSet(1);

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public long f609a = 0;

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m635a() {
        return this.f611a != null;
    }

    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    public boolean m637b() {
        return this.f610a != null;
    }

    public boolean c() {
        return this.f614b != null;
    }

    public boolean d() {
        return this.f615c != null;
    }

    public boolean e() {
        return this.f616d != null;
    }

    public boolean equals(Object obj) {
        if (obj != null && (obj instanceof is)) {
            return m636a((is) obj);
        }
        return false;
    }

    public boolean f() {
        return this.f612a.get(0);
    }

    public boolean g() {
        return this.f617e != null;
    }

    public boolean h() {
        return this.f613a != null;
    }

    public int hashCode() {
        return 0;
    }

    public boolean i() {
        return this.f618f != null;
    }

    public boolean j() {
        return this.f619g != null;
    }

    public String toString() {
        boolean z;
        StringBuilder sb2 = new StringBuilder("XmPushActionAckNotification(");
        boolean z2 = false;
        if (m635a()) {
            sb2.append("debug:");
            String str = this.f611a;
            if (str == null) {
                sb2.append("null");
            } else {
                sb2.append(str);
            }
            z = false;
        } else {
            z = true;
        }
        if (m637b()) {
            if (!z) {
                sb2.append(", ");
            }
            sb2.append("target:");
            iq iqVar = this.f610a;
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
        String str2 = this.f614b;
        if (str2 == null) {
            sb2.append("null");
        } else {
            sb2.append(str2);
        }
        if (d()) {
            sb2.append(", ");
            sb2.append("appId:");
            String str3 = this.f615c;
            if (str3 == null) {
                sb2.append("null");
            } else {
                sb2.append(str3);
            }
        }
        if (e()) {
            sb2.append(", ");
            sb2.append("type:");
            String str4 = this.f616d;
            if (str4 == null) {
                sb2.append("null");
            } else {
                sb2.append(str4);
            }
        }
        if (f()) {
            sb2.append(", ");
            sb2.append("errorCode:");
            sb2.append(this.f609a);
        }
        if (g()) {
            sb2.append(", ");
            sb2.append("reason:");
            String str5 = this.f617e;
            if (str5 == null) {
                sb2.append("null");
            } else {
                sb2.append(str5);
            }
        }
        if (h()) {
            sb2.append(", ");
            sb2.append("extra:");
            Map<String, String> map = this.f613a;
            if (map == null) {
                sb2.append("null");
            } else {
                sb2.append(map);
            }
        }
        if (i()) {
            sb2.append(", ");
            sb2.append("packageName:");
            String str6 = this.f618f;
            if (str6 == null) {
                sb2.append("null");
            } else {
                sb2.append(str6);
            }
        }
        if (j()) {
            sb2.append(", ");
            sb2.append("category:");
            String str7 = this.f619g;
            if (str7 == null) {
                sb2.append("null");
            } else {
                sb2.append(str7);
            }
        }
        sb2.append(")");
        return sb2.toString();
    }

    public is a(iq iqVar) {
        this.f610a = iqVar;
        return this;
    }

    public is b(String str) {
        this.f615c = str;
        return this;
    }

    public is c(String str) {
        this.f616d = str;
        return this;
    }

    public is d(String str) {
        this.f617e = str;
        return this;
    }

    public is e(String str) {
        this.f618f = str;
        return this;
    }

    public String a() {
        return this.f614b;
    }

    public String b() {
        return this.f616d;
    }

    public is a(String str) {
        this.f614b = str;
        return this;
    }

    @Override // com.xiaomi.push.jm
    public void b(jx jxVar) throws jy {
        m634a();
        jxVar.a(f608a);
        if (this.f611a != null && m635a()) {
            jxVar.a(f31807a);
            jxVar.a(this.f611a);
            jxVar.b();
        }
        if (this.f610a != null && m637b()) {
            jxVar.a(f31808b);
            this.f610a.b(jxVar);
            jxVar.b();
        }
        if (this.f614b != null) {
            jxVar.a(f31809c);
            jxVar.a(this.f614b);
            jxVar.b();
        }
        if (this.f615c != null && d()) {
            jxVar.a(f31810d);
            jxVar.a(this.f615c);
            jxVar.b();
        }
        if (this.f616d != null && e()) {
            jxVar.a(f31811e);
            jxVar.a(this.f616d);
            jxVar.b();
        }
        if (f()) {
            jxVar.a(f31812f);
            jxVar.a(this.f609a);
            jxVar.b();
        }
        if (this.f617e != null && g()) {
            jxVar.a(f31813g);
            jxVar.a(this.f617e);
            jxVar.b();
        }
        if (this.f613a != null && h()) {
            jxVar.a(f31814h);
            jxVar.a(new jw((byte) 11, (byte) 11, this.f613a.size()));
            for (Map.Entry<String, String> entry : this.f613a.entrySet()) {
                jxVar.a(entry.getKey());
                jxVar.a(entry.getValue());
            }
            jxVar.d();
            jxVar.b();
        }
        if (this.f618f != null && i()) {
            jxVar.a(f31815i);
            jxVar.a(this.f618f);
            jxVar.b();
        }
        if (this.f619g != null && j()) {
            jxVar.a(j);
            jxVar.a(this.f619g);
            jxVar.b();
        }
        jxVar.c();
        jxVar.mo745a();
    }

    public is a(long j10) {
        this.f609a = j10;
        a(true);
        return this;
    }

    public void a(boolean z) {
        this.f612a.set(0, z);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public Map<String, String> m633a() {
        return this.f613a;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m636a(is isVar) {
        if (isVar == null) {
            return false;
        }
        boolean zM635a = m635a();
        boolean zM635a2 = isVar.m635a();
        if ((zM635a || zM635a2) && !(zM635a && zM635a2 && this.f611a.equals(isVar.f611a))) {
            return false;
        }
        boolean zM637b = m637b();
        boolean zM637b2 = isVar.m637b();
        if ((zM637b || zM637b2) && !(zM637b && zM637b2 && this.f610a.m630a(isVar.f610a))) {
            return false;
        }
        boolean zC = c();
        boolean zC2 = isVar.c();
        if ((zC || zC2) && !(zC && zC2 && this.f614b.equals(isVar.f614b))) {
            return false;
        }
        boolean zD = d();
        boolean zD2 = isVar.d();
        if ((zD || zD2) && !(zD && zD2 && this.f615c.equals(isVar.f615c))) {
            return false;
        }
        boolean zE = e();
        boolean zE2 = isVar.e();
        if ((zE || zE2) && !(zE && zE2 && this.f616d.equals(isVar.f616d))) {
            return false;
        }
        boolean zF = f();
        boolean zF2 = isVar.f();
        if ((zF || zF2) && !(zF && zF2 && this.f609a == isVar.f609a)) {
            return false;
        }
        boolean zG = g();
        boolean zG2 = isVar.g();
        if ((zG || zG2) && !(zG && zG2 && this.f617e.equals(isVar.f617e))) {
            return false;
        }
        boolean zH = h();
        boolean zH2 = isVar.h();
        if ((zH || zH2) && !(zH && zH2 && this.f613a.equals(isVar.f613a))) {
            return false;
        }
        boolean zI = i();
        boolean zI2 = isVar.i();
        if ((zI || zI2) && !(zI && zI2 && this.f618f.equals(isVar.f618f))) {
            return false;
        }
        boolean zJ = j();
        boolean zJ2 = isVar.j();
        if (zJ || zJ2) {
            return zJ && zJ2 && this.f619g.equals(isVar.f619g);
        }
        return true;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public int compareTo(is isVar) {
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
        if (!getClass().equals(isVar.getClass())) {
            return getClass().getName().compareTo(isVar.getClass().getName());
        }
        int iCompareTo = Boolean.valueOf(m635a()).compareTo(Boolean.valueOf(isVar.m635a()));
        if (iCompareTo != 0) {
            return iCompareTo;
        }
        if (m635a() && (iA10 = jn.a(this.f611a, isVar.f611a)) != 0) {
            return iA10;
        }
        int iCompareTo2 = Boolean.valueOf(m637b()).compareTo(Boolean.valueOf(isVar.m637b()));
        if (iCompareTo2 != 0) {
            return iCompareTo2;
        }
        if (m637b() && (iA9 = jn.a(this.f610a, isVar.f610a)) != 0) {
            return iA9;
        }
        int iCompareTo3 = Boolean.valueOf(c()).compareTo(Boolean.valueOf(isVar.c()));
        if (iCompareTo3 != 0) {
            return iCompareTo3;
        }
        if (c() && (iA8 = jn.a(this.f614b, isVar.f614b)) != 0) {
            return iA8;
        }
        int iCompareTo4 = Boolean.valueOf(d()).compareTo(Boolean.valueOf(isVar.d()));
        if (iCompareTo4 != 0) {
            return iCompareTo4;
        }
        if (d() && (iA7 = jn.a(this.f615c, isVar.f615c)) != 0) {
            return iA7;
        }
        int iCompareTo5 = Boolean.valueOf(e()).compareTo(Boolean.valueOf(isVar.e()));
        if (iCompareTo5 != 0) {
            return iCompareTo5;
        }
        if (e() && (iA6 = jn.a(this.f616d, isVar.f616d)) != 0) {
            return iA6;
        }
        int iCompareTo6 = Boolean.valueOf(f()).compareTo(Boolean.valueOf(isVar.f()));
        if (iCompareTo6 != 0) {
            return iCompareTo6;
        }
        if (f() && (iA5 = jn.a(this.f609a, isVar.f609a)) != 0) {
            return iA5;
        }
        int iCompareTo7 = Boolean.valueOf(g()).compareTo(Boolean.valueOf(isVar.g()));
        if (iCompareTo7 != 0) {
            return iCompareTo7;
        }
        if (g() && (iA4 = jn.a(this.f617e, isVar.f617e)) != 0) {
            return iA4;
        }
        int iCompareTo8 = Boolean.valueOf(h()).compareTo(Boolean.valueOf(isVar.h()));
        if (iCompareTo8 != 0) {
            return iCompareTo8;
        }
        if (h() && (iA3 = jn.a(this.f613a, isVar.f613a)) != 0) {
            return iA3;
        }
        int iCompareTo9 = Boolean.valueOf(i()).compareTo(Boolean.valueOf(isVar.i()));
        if (iCompareTo9 != 0) {
            return iCompareTo9;
        }
        if (i() && (iA2 = jn.a(this.f618f, isVar.f618f)) != 0) {
            return iA2;
        }
        int iCompareTo10 = Boolean.valueOf(j()).compareTo(Boolean.valueOf(isVar.j()));
        if (iCompareTo10 != 0) {
            return iCompareTo10;
        }
        if (!j() || (iA = jn.a(this.f619g, isVar.f619g)) == 0) {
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
                m634a();
                return;
            }
            switch (juVarMo737a.f833a) {
                case 1:
                    if (b4 == 11) {
                        this.f611a = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 2:
                    if (b4 == 12) {
                        iq iqVar = new iq();
                        this.f610a = iqVar;
                        iqVar.a(jxVar);
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 3:
                    if (b4 == 11) {
                        this.f614b = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 4:
                    if (b4 == 11) {
                        this.f615c = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 5:
                    if (b4 == 11) {
                        this.f616d = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 6:
                default:
                    ka.a(jxVar, b4);
                    break;
                case 7:
                    if (b4 == 10) {
                        this.f609a = jxVar.mo736a();
                        a(true);
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 8:
                    if (b4 == 11) {
                        this.f617e = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 9:
                    if (b4 == 13) {
                        jw jwVarMo739a = jxVar.mo739a();
                        this.f613a = new HashMap(jwVarMo739a.f835a * 2);
                        for (int i10 = 0; i10 < jwVarMo739a.f835a; i10++) {
                            this.f613a.put(jxVar.mo742a(), jxVar.mo742a());
                        }
                        jxVar.h();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 10:
                    if (b4 == 11) {
                        this.f618f = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 11:
                    if (b4 == 11) {
                        this.f619g = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
            }
            jxVar.g();
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void m634a() throws jy {
        if (this.f614b != null) {
            return;
        }
        throw new jy("Required field 'id' was not present! Struct: " + toString());
    }
}
