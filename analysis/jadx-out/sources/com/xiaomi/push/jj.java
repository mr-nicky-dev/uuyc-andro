package com.xiaomi.push;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class jj implements jm<jj, Object>, Serializable, Cloneable {

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public iq f804a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public String f805a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public List<String> f806a;

    /* JADX INFO: renamed from: b, reason: collision with other field name */
    public String f807b;

    /* JADX INFO: renamed from: c, reason: collision with other field name */
    public String f808c;

    /* JADX INFO: renamed from: d, reason: collision with other field name */
    public String f809d;

    /* JADX INFO: renamed from: e, reason: collision with other field name */
    public String f810e;

    /* JADX INFO: renamed from: f, reason: collision with other field name */
    public String f811f;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static final kc f803a = new kc("XmPushActionUnSubscription");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final ju f31959a = new ju("", (byte) 11, 1);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final ju f31960b = new ju("", (byte) 12, 2);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final ju f31961c = new ju("", (byte) 11, 3);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static final ju f31962d = new ju("", (byte) 11, 4);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static final ju f31963e = new ju("", (byte) 11, 5);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static final ju f31964f = new ju("", (byte) 11, 6);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private static final ju f31965g = new ju("", (byte) 11, 7);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private static final ju f31966h = new ju("", (byte) 15, 8);

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m723a() {
        return this.f805a != null;
    }

    public boolean b() {
        return this.f804a != null;
    }

    public boolean c() {
        return this.f807b != null;
    }

    public boolean d() {
        return this.f808c != null;
    }

    public boolean e() {
        return this.f809d != null;
    }

    public boolean equals(Object obj) {
        if (obj != null && (obj instanceof jj)) {
            return m724a((jj) obj);
        }
        return false;
    }

    public boolean f() {
        return this.f810e != null;
    }

    public boolean g() {
        return this.f811f != null;
    }

    public boolean h() {
        return this.f806a != null;
    }

    public int hashCode() {
        return 0;
    }

    public String toString() {
        boolean z;
        StringBuilder sb2 = new StringBuilder("XmPushActionUnSubscription(");
        boolean z2 = false;
        if (m723a()) {
            sb2.append("debug:");
            String str = this.f805a;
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
            iq iqVar = this.f804a;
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
        String str2 = this.f807b;
        if (str2 == null) {
            sb2.append("null");
        } else {
            sb2.append(str2);
        }
        sb2.append(", ");
        sb2.append("appId:");
        String str3 = this.f808c;
        if (str3 == null) {
            sb2.append("null");
        } else {
            sb2.append(str3);
        }
        sb2.append(", ");
        sb2.append("topic:");
        String str4 = this.f809d;
        if (str4 == null) {
            sb2.append("null");
        } else {
            sb2.append(str4);
        }
        if (f()) {
            sb2.append(", ");
            sb2.append("packageName:");
            String str5 = this.f810e;
            if (str5 == null) {
                sb2.append("null");
            } else {
                sb2.append(str5);
            }
        }
        if (g()) {
            sb2.append(", ");
            sb2.append("category:");
            String str6 = this.f811f;
            if (str6 == null) {
                sb2.append("null");
            } else {
                sb2.append(str6);
            }
        }
        if (h()) {
            sb2.append(", ");
            sb2.append("aliases:");
            List<String> list = this.f806a;
            if (list == null) {
                sb2.append("null");
            } else {
                sb2.append(list);
            }
        }
        sb2.append(")");
        return sb2.toString();
    }

    public jj a(String str) {
        this.f807b = str;
        return this;
    }

    public jj b(String str) {
        this.f808c = str;
        return this;
    }

    public jj c(String str) {
        this.f809d = str;
        return this;
    }

    public jj d(String str) {
        this.f810e = str;
        return this;
    }

    public jj e(String str) {
        this.f811f = str;
        return this;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m724a(jj jjVar) {
        if (jjVar == null) {
            return false;
        }
        boolean zM723a = m723a();
        boolean zM723a2 = jjVar.m723a();
        if ((zM723a || zM723a2) && !(zM723a && zM723a2 && this.f805a.equals(jjVar.f805a))) {
            return false;
        }
        boolean zB = b();
        boolean zB2 = jjVar.b();
        if ((zB || zB2) && !(zB && zB2 && this.f804a.m630a(jjVar.f804a))) {
            return false;
        }
        boolean zC = c();
        boolean zC2 = jjVar.c();
        if ((zC || zC2) && !(zC && zC2 && this.f807b.equals(jjVar.f807b))) {
            return false;
        }
        boolean zD = d();
        boolean zD2 = jjVar.d();
        if ((zD || zD2) && !(zD && zD2 && this.f808c.equals(jjVar.f808c))) {
            return false;
        }
        boolean zE = e();
        boolean zE2 = jjVar.e();
        if ((zE || zE2) && !(zE && zE2 && this.f809d.equals(jjVar.f809d))) {
            return false;
        }
        boolean zF = f();
        boolean zF2 = jjVar.f();
        if ((zF || zF2) && !(zF && zF2 && this.f810e.equals(jjVar.f810e))) {
            return false;
        }
        boolean zG = g();
        boolean zG2 = jjVar.g();
        if ((zG || zG2) && !(zG && zG2 && this.f811f.equals(jjVar.f811f))) {
            return false;
        }
        boolean zH = h();
        boolean zH2 = jjVar.h();
        if (zH || zH2) {
            return zH && zH2 && this.f806a.equals(jjVar.f806a);
        }
        return true;
    }

    @Override // com.xiaomi.push.jm
    public void b(jx jxVar) throws jy {
        a();
        jxVar.a(f803a);
        if (this.f805a != null && m723a()) {
            jxVar.a(f31959a);
            jxVar.a(this.f805a);
            jxVar.b();
        }
        if (this.f804a != null && b()) {
            jxVar.a(f31960b);
            this.f804a.b(jxVar);
            jxVar.b();
        }
        if (this.f807b != null) {
            jxVar.a(f31961c);
            jxVar.a(this.f807b);
            jxVar.b();
        }
        if (this.f808c != null) {
            jxVar.a(f31962d);
            jxVar.a(this.f808c);
            jxVar.b();
        }
        if (this.f809d != null) {
            jxVar.a(f31963e);
            jxVar.a(this.f809d);
            jxVar.b();
        }
        if (this.f810e != null && f()) {
            jxVar.a(f31964f);
            jxVar.a(this.f810e);
            jxVar.b();
        }
        if (this.f811f != null && g()) {
            jxVar.a(f31965g);
            jxVar.a(this.f811f);
            jxVar.b();
        }
        if (this.f806a != null && h()) {
            jxVar.a(f31966h);
            jxVar.a(new jv((byte) 11, this.f806a.size()));
            Iterator<String> it = this.f806a.iterator();
            while (it.hasNext()) {
                jxVar.a(it.next());
            }
            jxVar.e();
            jxVar.b();
        }
        jxVar.c();
        jxVar.mo745a();
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public int compareTo(jj jjVar) {
        int iA;
        int iA2;
        int iA3;
        int iA4;
        int iA5;
        int iA6;
        int iA7;
        int iA8;
        if (!getClass().equals(jjVar.getClass())) {
            return getClass().getName().compareTo(jjVar.getClass().getName());
        }
        int iCompareTo = Boolean.valueOf(m723a()).compareTo(Boolean.valueOf(jjVar.m723a()));
        if (iCompareTo != 0) {
            return iCompareTo;
        }
        if (m723a() && (iA8 = jn.a(this.f805a, jjVar.f805a)) != 0) {
            return iA8;
        }
        int iCompareTo2 = Boolean.valueOf(b()).compareTo(Boolean.valueOf(jjVar.b()));
        if (iCompareTo2 != 0) {
            return iCompareTo2;
        }
        if (b() && (iA7 = jn.a(this.f804a, jjVar.f804a)) != 0) {
            return iA7;
        }
        int iCompareTo3 = Boolean.valueOf(c()).compareTo(Boolean.valueOf(jjVar.c()));
        if (iCompareTo3 != 0) {
            return iCompareTo3;
        }
        if (c() && (iA6 = jn.a(this.f807b, jjVar.f807b)) != 0) {
            return iA6;
        }
        int iCompareTo4 = Boolean.valueOf(d()).compareTo(Boolean.valueOf(jjVar.d()));
        if (iCompareTo4 != 0) {
            return iCompareTo4;
        }
        if (d() && (iA5 = jn.a(this.f808c, jjVar.f808c)) != 0) {
            return iA5;
        }
        int iCompareTo5 = Boolean.valueOf(e()).compareTo(Boolean.valueOf(jjVar.e()));
        if (iCompareTo5 != 0) {
            return iCompareTo5;
        }
        if (e() && (iA4 = jn.a(this.f809d, jjVar.f809d)) != 0) {
            return iA4;
        }
        int iCompareTo6 = Boolean.valueOf(f()).compareTo(Boolean.valueOf(jjVar.f()));
        if (iCompareTo6 != 0) {
            return iCompareTo6;
        }
        if (f() && (iA3 = jn.a(this.f810e, jjVar.f810e)) != 0) {
            return iA3;
        }
        int iCompareTo7 = Boolean.valueOf(g()).compareTo(Boolean.valueOf(jjVar.g()));
        if (iCompareTo7 != 0) {
            return iCompareTo7;
        }
        if (g() && (iA2 = jn.a(this.f811f, jjVar.f811f)) != 0) {
            return iA2;
        }
        int iCompareTo8 = Boolean.valueOf(h()).compareTo(Boolean.valueOf(jjVar.h()));
        if (iCompareTo8 != 0) {
            return iCompareTo8;
        }
        if (!h() || (iA = jn.a(this.f806a, jjVar.f806a)) == 0) {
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
                        this.f805a = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 2:
                    if (b4 == 12) {
                        iq iqVar = new iq();
                        this.f804a = iqVar;
                        iqVar.a(jxVar);
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 3:
                    if (b4 == 11) {
                        this.f807b = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 4:
                    if (b4 == 11) {
                        this.f808c = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 5:
                    if (b4 == 11) {
                        this.f809d = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 6:
                    if (b4 == 11) {
                        this.f810e = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 7:
                    if (b4 == 11) {
                        this.f811f = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 8:
                    if (b4 == 15) {
                        jv jvVarMo738a = jxVar.mo738a();
                        this.f806a = new ArrayList(jvVarMo738a.f834a);
                        for (int i10 = 0; i10 < jvVarMo738a.f834a; i10++) {
                            this.f806a.add(jxVar.mo742a());
                        }
                        jxVar.i();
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
        if (this.f807b != null) {
            if (this.f808c != null) {
                if (this.f809d != null) {
                    return;
                }
                throw new jy("Required field 'topic' was not present! Struct: " + toString());
            }
            throw new jy("Required field 'appId' was not present! Struct: " + toString());
        }
        throw new jy("Required field 'id' was not present! Struct: " + toString());
    }
}
