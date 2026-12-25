package com.xiaomi.push;

import java.io.Serializable;
import java.util.BitSet;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class ji implements jm<ji, Object>, Serializable, Cloneable {

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public long f793a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public iq f794a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public String f795a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private BitSet f796a = new BitSet(3);

    /* JADX INFO: renamed from: b, reason: collision with other field name */
    public long f797b;

    /* JADX INFO: renamed from: b, reason: collision with other field name */
    public String f798b;

    /* JADX INFO: renamed from: c, reason: collision with other field name */
    public long f799c;

    /* JADX INFO: renamed from: c, reason: collision with other field name */
    public String f800c;

    /* JADX INFO: renamed from: d, reason: collision with other field name */
    public String f801d;

    /* JADX INFO: renamed from: e, reason: collision with other field name */
    public String f802e;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static final kc f792a = new kc("XmPushActionUnRegistrationResult");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final ju f31950a = new ju("", (byte) 11, 1);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final ju f31951b = new ju("", (byte) 12, 2);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final ju f31952c = new ju("", (byte) 11, 3);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static final ju f31953d = new ju("", (byte) 11, 4);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static final ju f31954e = new ju("", (byte) 10, 6);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static final ju f31955f = new ju("", (byte) 11, 7);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private static final ju f31956g = new ju("", (byte) 11, 8);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private static final ju f31957h = new ju("", (byte) 10, 9);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private static final ju f31958i = new ju("", (byte) 10, 10);

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m721a() {
        return this.f795a != null;
    }

    public boolean b() {
        return this.f794a != null;
    }

    public boolean c() {
        return this.f798b != null;
    }

    public boolean d() {
        return this.f800c != null;
    }

    public boolean e() {
        return this.f796a.get(0);
    }

    public boolean equals(Object obj) {
        if (obj != null && (obj instanceof ji)) {
            return m722a((ji) obj);
        }
        return false;
    }

    public boolean f() {
        return this.f801d != null;
    }

    public boolean g() {
        return this.f802e != null;
    }

    public boolean h() {
        return this.f796a.get(1);
    }

    public int hashCode() {
        return 0;
    }

    public boolean i() {
        return this.f796a.get(2);
    }

    public String toString() {
        boolean z;
        StringBuilder sb2 = new StringBuilder("XmPushActionUnRegistrationResult(");
        boolean z2 = false;
        if (m721a()) {
            sb2.append("debug:");
            String str = this.f795a;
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
            iq iqVar = this.f794a;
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
        String str2 = this.f798b;
        if (str2 == null) {
            sb2.append("null");
        } else {
            sb2.append(str2);
        }
        sb2.append(", ");
        sb2.append("appId:");
        String str3 = this.f800c;
        if (str3 == null) {
            sb2.append("null");
        } else {
            sb2.append(str3);
        }
        sb2.append(", ");
        sb2.append("errorCode:");
        sb2.append(this.f793a);
        if (f()) {
            sb2.append(", ");
            sb2.append("reason:");
            String str4 = this.f801d;
            if (str4 == null) {
                sb2.append("null");
            } else {
                sb2.append(str4);
            }
        }
        if (g()) {
            sb2.append(", ");
            sb2.append("packageName:");
            String str5 = this.f802e;
            if (str5 == null) {
                sb2.append("null");
            } else {
                sb2.append(str5);
            }
        }
        if (h()) {
            sb2.append(", ");
            sb2.append("unRegisteredAt:");
            sb2.append(this.f797b);
        }
        if (i()) {
            sb2.append(", ");
            sb2.append("costTime:");
            sb2.append(this.f799c);
        }
        sb2.append(")");
        return sb2.toString();
    }

    public void a(boolean z) {
        this.f796a.set(0, z);
    }

    public void b(boolean z) {
        this.f796a.set(1, z);
    }

    public void c(boolean z) {
        this.f796a.set(2, z);
    }

    public String a() {
        return this.f802e;
    }

    @Override // com.xiaomi.push.jm
    public void b(jx jxVar) throws jy {
        m720a();
        jxVar.a(f792a);
        if (this.f795a != null && m721a()) {
            jxVar.a(f31950a);
            jxVar.a(this.f795a);
            jxVar.b();
        }
        if (this.f794a != null && b()) {
            jxVar.a(f31951b);
            this.f794a.b(jxVar);
            jxVar.b();
        }
        if (this.f798b != null) {
            jxVar.a(f31952c);
            jxVar.a(this.f798b);
            jxVar.b();
        }
        if (this.f800c != null) {
            jxVar.a(f31953d);
            jxVar.a(this.f800c);
            jxVar.b();
        }
        jxVar.a(f31954e);
        jxVar.a(this.f793a);
        jxVar.b();
        if (this.f801d != null && f()) {
            jxVar.a(f31955f);
            jxVar.a(this.f801d);
            jxVar.b();
        }
        if (this.f802e != null && g()) {
            jxVar.a(f31956g);
            jxVar.a(this.f802e);
            jxVar.b();
        }
        if (h()) {
            jxVar.a(f31957h);
            jxVar.a(this.f797b);
            jxVar.b();
        }
        if (i()) {
            jxVar.a(f31958i);
            jxVar.a(this.f799c);
            jxVar.b();
        }
        jxVar.c();
        jxVar.mo745a();
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m722a(ji jiVar) {
        if (jiVar == null) {
            return false;
        }
        boolean zM721a = m721a();
        boolean zM721a2 = jiVar.m721a();
        if ((zM721a || zM721a2) && !(zM721a && zM721a2 && this.f795a.equals(jiVar.f795a))) {
            return false;
        }
        boolean zB = b();
        boolean zB2 = jiVar.b();
        if ((zB || zB2) && !(zB && zB2 && this.f794a.m630a(jiVar.f794a))) {
            return false;
        }
        boolean zC = c();
        boolean zC2 = jiVar.c();
        if ((zC || zC2) && !(zC && zC2 && this.f798b.equals(jiVar.f798b))) {
            return false;
        }
        boolean zD = d();
        boolean zD2 = jiVar.d();
        if (((zD || zD2) && !(zD && zD2 && this.f800c.equals(jiVar.f800c))) || this.f793a != jiVar.f793a) {
            return false;
        }
        boolean zF = f();
        boolean zF2 = jiVar.f();
        if ((zF || zF2) && !(zF && zF2 && this.f801d.equals(jiVar.f801d))) {
            return false;
        }
        boolean zG = g();
        boolean zG2 = jiVar.g();
        if ((zG || zG2) && !(zG && zG2 && this.f802e.equals(jiVar.f802e))) {
            return false;
        }
        boolean zH = h();
        boolean zH2 = jiVar.h();
        if ((zH || zH2) && !(zH && zH2 && this.f797b == jiVar.f797b)) {
            return false;
        }
        boolean zI = i();
        boolean zI2 = jiVar.i();
        if (zI || zI2) {
            return zI && zI2 && this.f799c == jiVar.f799c;
        }
        return true;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public int compareTo(ji jiVar) {
        int iA;
        int iA2;
        int iA3;
        int iA4;
        int iA5;
        int iA6;
        int iA7;
        int iA8;
        int iA9;
        if (!getClass().equals(jiVar.getClass())) {
            return getClass().getName().compareTo(jiVar.getClass().getName());
        }
        int iCompareTo = Boolean.valueOf(m721a()).compareTo(Boolean.valueOf(jiVar.m721a()));
        if (iCompareTo != 0) {
            return iCompareTo;
        }
        if (m721a() && (iA9 = jn.a(this.f795a, jiVar.f795a)) != 0) {
            return iA9;
        }
        int iCompareTo2 = Boolean.valueOf(b()).compareTo(Boolean.valueOf(jiVar.b()));
        if (iCompareTo2 != 0) {
            return iCompareTo2;
        }
        if (b() && (iA8 = jn.a(this.f794a, jiVar.f794a)) != 0) {
            return iA8;
        }
        int iCompareTo3 = Boolean.valueOf(c()).compareTo(Boolean.valueOf(jiVar.c()));
        if (iCompareTo3 != 0) {
            return iCompareTo3;
        }
        if (c() && (iA7 = jn.a(this.f798b, jiVar.f798b)) != 0) {
            return iA7;
        }
        int iCompareTo4 = Boolean.valueOf(d()).compareTo(Boolean.valueOf(jiVar.d()));
        if (iCompareTo4 != 0) {
            return iCompareTo4;
        }
        if (d() && (iA6 = jn.a(this.f800c, jiVar.f800c)) != 0) {
            return iA6;
        }
        int iCompareTo5 = Boolean.valueOf(e()).compareTo(Boolean.valueOf(jiVar.e()));
        if (iCompareTo5 != 0) {
            return iCompareTo5;
        }
        if (e() && (iA5 = jn.a(this.f793a, jiVar.f793a)) != 0) {
            return iA5;
        }
        int iCompareTo6 = Boolean.valueOf(f()).compareTo(Boolean.valueOf(jiVar.f()));
        if (iCompareTo6 != 0) {
            return iCompareTo6;
        }
        if (f() && (iA4 = jn.a(this.f801d, jiVar.f801d)) != 0) {
            return iA4;
        }
        int iCompareTo7 = Boolean.valueOf(g()).compareTo(Boolean.valueOf(jiVar.g()));
        if (iCompareTo7 != 0) {
            return iCompareTo7;
        }
        if (g() && (iA3 = jn.a(this.f802e, jiVar.f802e)) != 0) {
            return iA3;
        }
        int iCompareTo8 = Boolean.valueOf(h()).compareTo(Boolean.valueOf(jiVar.h()));
        if (iCompareTo8 != 0) {
            return iCompareTo8;
        }
        if (h() && (iA2 = jn.a(this.f797b, jiVar.f797b)) != 0) {
            return iA2;
        }
        int iCompareTo9 = Boolean.valueOf(i()).compareTo(Boolean.valueOf(jiVar.i()));
        if (iCompareTo9 != 0) {
            return iCompareTo9;
        }
        if (!i() || (iA = jn.a(this.f799c, jiVar.f799c)) == 0) {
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
                    m720a();
                    return;
                }
                throw new jy("Required field 'errorCode' was not found in serialized data! Struct: " + toString());
            }
            switch (juVarMo737a.f833a) {
                case 1:
                    if (b4 == 11) {
                        this.f795a = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 2:
                    if (b4 == 12) {
                        iq iqVar = new iq();
                        this.f794a = iqVar;
                        iqVar.a(jxVar);
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 3:
                    if (b4 == 11) {
                        this.f798b = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 4:
                    if (b4 == 11) {
                        this.f800c = jxVar.mo742a();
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
                        this.f793a = jxVar.mo736a();
                        a(true);
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 7:
                    if (b4 == 11) {
                        this.f801d = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 8:
                    if (b4 == 11) {
                        this.f802e = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 9:
                    if (b4 == 10) {
                        this.f797b = jxVar.mo736a();
                        b(true);
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 10:
                    if (b4 == 10) {
                        this.f799c = jxVar.mo736a();
                        c(true);
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
            }
            jxVar.g();
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void m720a() throws jy {
        if (this.f798b != null) {
            if (this.f800c != null) {
                return;
            }
            throw new jy("Required field 'appId' was not present! Struct: " + toString());
        }
        throw new jy("Required field 'id' was not present! Struct: " + toString());
    }
}
