package com.xiaomi.push;

import java.io.Serializable;
import java.util.BitSet;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class jg implements jm<jg, Object>, Serializable, Cloneable {

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public long f768a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public iq f769a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public String f770a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private BitSet f771a = new BitSet(1);

    /* JADX INFO: renamed from: b, reason: collision with other field name */
    public String f772b;

    /* JADX INFO: renamed from: c, reason: collision with other field name */
    public String f773c;

    /* JADX INFO: renamed from: d, reason: collision with other field name */
    public String f774d;

    /* JADX INFO: renamed from: e, reason: collision with other field name */
    public String f775e;

    /* JADX INFO: renamed from: f, reason: collision with other field name */
    public String f776f;

    /* JADX INFO: renamed from: g, reason: collision with other field name */
    public String f777g;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static final kc f767a = new kc("XmPushActionSubscriptionResult");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final ju f31931a = new ju("", (byte) 11, 1);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final ju f31932b = new ju("", (byte) 12, 2);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final ju f31933c = new ju("", (byte) 11, 3);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static final ju f31934d = new ju("", (byte) 11, 4);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static final ju f31935e = new ju("", (byte) 10, 6);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static final ju f31936f = new ju("", (byte) 11, 7);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private static final ju f31937g = new ju("", (byte) 11, 8);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private static final ju f31938h = new ju("", (byte) 11, 9);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private static final ju f31939i = new ju("", (byte) 11, 10);

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m714a() {
        return this.f770a != null;
    }

    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    public boolean m716b() {
        return this.f769a != null;
    }

    /* JADX INFO: renamed from: c, reason: collision with other method in class */
    public boolean m717c() {
        return this.f772b != null;
    }

    public boolean d() {
        return this.f773c != null;
    }

    public boolean e() {
        return this.f771a.get(0);
    }

    public boolean equals(Object obj) {
        if (obj != null && (obj instanceof jg)) {
            return m715a((jg) obj);
        }
        return false;
    }

    public boolean f() {
        return this.f774d != null;
    }

    public boolean g() {
        return this.f775e != null;
    }

    public boolean h() {
        return this.f776f != null;
    }

    public int hashCode() {
        return 0;
    }

    public boolean i() {
        return this.f777g != null;
    }

    public String toString() {
        boolean z;
        StringBuilder sb2 = new StringBuilder("XmPushActionSubscriptionResult(");
        boolean z2 = false;
        if (m714a()) {
            sb2.append("debug:");
            String str = this.f770a;
            if (str == null) {
                sb2.append("null");
            } else {
                sb2.append(str);
            }
            z = false;
        } else {
            z = true;
        }
        if (m716b()) {
            if (!z) {
                sb2.append(", ");
            }
            sb2.append("target:");
            iq iqVar = this.f769a;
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
        String str2 = this.f772b;
        if (str2 == null) {
            sb2.append("null");
        } else {
            sb2.append(str2);
        }
        if (d()) {
            sb2.append(", ");
            sb2.append("appId:");
            String str3 = this.f773c;
            if (str3 == null) {
                sb2.append("null");
            } else {
                sb2.append(str3);
            }
        }
        if (e()) {
            sb2.append(", ");
            sb2.append("errorCode:");
            sb2.append(this.f768a);
        }
        if (f()) {
            sb2.append(", ");
            sb2.append("reason:");
            String str4 = this.f774d;
            if (str4 == null) {
                sb2.append("null");
            } else {
                sb2.append(str4);
            }
        }
        if (g()) {
            sb2.append(", ");
            sb2.append("topic:");
            String str5 = this.f775e;
            if (str5 == null) {
                sb2.append("null");
            } else {
                sb2.append(str5);
            }
        }
        if (h()) {
            sb2.append(", ");
            sb2.append("packageName:");
            String str6 = this.f776f;
            if (str6 == null) {
                sb2.append("null");
            } else {
                sb2.append(str6);
            }
        }
        if (i()) {
            sb2.append(", ");
            sb2.append("category:");
            String str7 = this.f777g;
            if (str7 == null) {
                sb2.append("null");
            } else {
                sb2.append(str7);
            }
        }
        sb2.append(")");
        return sb2.toString();
    }

    public String a() {
        return this.f772b;
    }

    public String b() {
        return this.f775e;
    }

    public String c() {
        return this.f777g;
    }

    public void a(boolean z) {
        this.f771a.set(0, z);
    }

    @Override // com.xiaomi.push.jm
    public void b(jx jxVar) throws jy {
        m713a();
        jxVar.a(f767a);
        if (this.f770a != null && m714a()) {
            jxVar.a(f31931a);
            jxVar.a(this.f770a);
            jxVar.b();
        }
        if (this.f769a != null && m716b()) {
            jxVar.a(f31932b);
            this.f769a.b(jxVar);
            jxVar.b();
        }
        if (this.f772b != null) {
            jxVar.a(f31933c);
            jxVar.a(this.f772b);
            jxVar.b();
        }
        if (this.f773c != null && d()) {
            jxVar.a(f31934d);
            jxVar.a(this.f773c);
            jxVar.b();
        }
        if (e()) {
            jxVar.a(f31935e);
            jxVar.a(this.f768a);
            jxVar.b();
        }
        if (this.f774d != null && f()) {
            jxVar.a(f31936f);
            jxVar.a(this.f774d);
            jxVar.b();
        }
        if (this.f775e != null && g()) {
            jxVar.a(f31937g);
            jxVar.a(this.f775e);
            jxVar.b();
        }
        if (this.f776f != null && h()) {
            jxVar.a(f31938h);
            jxVar.a(this.f776f);
            jxVar.b();
        }
        if (this.f777g != null && i()) {
            jxVar.a(f31939i);
            jxVar.a(this.f777g);
            jxVar.b();
        }
        jxVar.c();
        jxVar.mo745a();
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m715a(jg jgVar) {
        if (jgVar == null) {
            return false;
        }
        boolean zM714a = m714a();
        boolean zM714a2 = jgVar.m714a();
        if ((zM714a || zM714a2) && !(zM714a && zM714a2 && this.f770a.equals(jgVar.f770a))) {
            return false;
        }
        boolean zM716b = m716b();
        boolean zM716b2 = jgVar.m716b();
        if ((zM716b || zM716b2) && !(zM716b && zM716b2 && this.f769a.m630a(jgVar.f769a))) {
            return false;
        }
        boolean zM717c = m717c();
        boolean zM717c2 = jgVar.m717c();
        if ((zM717c || zM717c2) && !(zM717c && zM717c2 && this.f772b.equals(jgVar.f772b))) {
            return false;
        }
        boolean zD = d();
        boolean zD2 = jgVar.d();
        if ((zD || zD2) && !(zD && zD2 && this.f773c.equals(jgVar.f773c))) {
            return false;
        }
        boolean zE = e();
        boolean zE2 = jgVar.e();
        if ((zE || zE2) && !(zE && zE2 && this.f768a == jgVar.f768a)) {
            return false;
        }
        boolean zF = f();
        boolean zF2 = jgVar.f();
        if ((zF || zF2) && !(zF && zF2 && this.f774d.equals(jgVar.f774d))) {
            return false;
        }
        boolean zG = g();
        boolean zG2 = jgVar.g();
        if ((zG || zG2) && !(zG && zG2 && this.f775e.equals(jgVar.f775e))) {
            return false;
        }
        boolean zH = h();
        boolean zH2 = jgVar.h();
        if ((zH || zH2) && !(zH && zH2 && this.f776f.equals(jgVar.f776f))) {
            return false;
        }
        boolean zI = i();
        boolean zI2 = jgVar.i();
        if (zI || zI2) {
            return zI && zI2 && this.f777g.equals(jgVar.f777g);
        }
        return true;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public int compareTo(jg jgVar) {
        int iA;
        int iA2;
        int iA3;
        int iA4;
        int iA5;
        int iA6;
        int iA7;
        int iA8;
        int iA9;
        if (!getClass().equals(jgVar.getClass())) {
            return getClass().getName().compareTo(jgVar.getClass().getName());
        }
        int iCompareTo = Boolean.valueOf(m714a()).compareTo(Boolean.valueOf(jgVar.m714a()));
        if (iCompareTo != 0) {
            return iCompareTo;
        }
        if (m714a() && (iA9 = jn.a(this.f770a, jgVar.f770a)) != 0) {
            return iA9;
        }
        int iCompareTo2 = Boolean.valueOf(m716b()).compareTo(Boolean.valueOf(jgVar.m716b()));
        if (iCompareTo2 != 0) {
            return iCompareTo2;
        }
        if (m716b() && (iA8 = jn.a(this.f769a, jgVar.f769a)) != 0) {
            return iA8;
        }
        int iCompareTo3 = Boolean.valueOf(m717c()).compareTo(Boolean.valueOf(jgVar.m717c()));
        if (iCompareTo3 != 0) {
            return iCompareTo3;
        }
        if (m717c() && (iA7 = jn.a(this.f772b, jgVar.f772b)) != 0) {
            return iA7;
        }
        int iCompareTo4 = Boolean.valueOf(d()).compareTo(Boolean.valueOf(jgVar.d()));
        if (iCompareTo4 != 0) {
            return iCompareTo4;
        }
        if (d() && (iA6 = jn.a(this.f773c, jgVar.f773c)) != 0) {
            return iA6;
        }
        int iCompareTo5 = Boolean.valueOf(e()).compareTo(Boolean.valueOf(jgVar.e()));
        if (iCompareTo5 != 0) {
            return iCompareTo5;
        }
        if (e() && (iA5 = jn.a(this.f768a, jgVar.f768a)) != 0) {
            return iA5;
        }
        int iCompareTo6 = Boolean.valueOf(f()).compareTo(Boolean.valueOf(jgVar.f()));
        if (iCompareTo6 != 0) {
            return iCompareTo6;
        }
        if (f() && (iA4 = jn.a(this.f774d, jgVar.f774d)) != 0) {
            return iA4;
        }
        int iCompareTo7 = Boolean.valueOf(g()).compareTo(Boolean.valueOf(jgVar.g()));
        if (iCompareTo7 != 0) {
            return iCompareTo7;
        }
        if (g() && (iA3 = jn.a(this.f775e, jgVar.f775e)) != 0) {
            return iA3;
        }
        int iCompareTo8 = Boolean.valueOf(h()).compareTo(Boolean.valueOf(jgVar.h()));
        if (iCompareTo8 != 0) {
            return iCompareTo8;
        }
        if (h() && (iA2 = jn.a(this.f776f, jgVar.f776f)) != 0) {
            return iA2;
        }
        int iCompareTo9 = Boolean.valueOf(i()).compareTo(Boolean.valueOf(jgVar.i()));
        if (iCompareTo9 != 0) {
            return iCompareTo9;
        }
        if (!i() || (iA = jn.a(this.f777g, jgVar.f777g)) == 0) {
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
                m713a();
                return;
            }
            switch (juVarMo737a.f833a) {
                case 1:
                    if (b4 == 11) {
                        this.f770a = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 2:
                    if (b4 == 12) {
                        iq iqVar = new iq();
                        this.f769a = iqVar;
                        iqVar.a(jxVar);
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 3:
                    if (b4 == 11) {
                        this.f772b = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 4:
                    if (b4 == 11) {
                        this.f773c = jxVar.mo742a();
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
                        this.f768a = jxVar.mo736a();
                        a(true);
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 7:
                    if (b4 == 11) {
                        this.f774d = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 8:
                    if (b4 == 11) {
                        this.f775e = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 9:
                    if (b4 == 11) {
                        this.f776f = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 10:
                    if (b4 == 11) {
                        this.f777g = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
            }
            jxVar.g();
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void m713a() throws jy {
        if (this.f772b != null) {
            return;
        }
        throw new jy("Required field 'id' was not present! Struct: " + toString());
    }
}
