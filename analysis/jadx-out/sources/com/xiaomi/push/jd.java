package com.xiaomi.push;

import java.io.Serializable;
import java.util.BitSet;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class jd implements jm<jd, Object>, Serializable, Cloneable {

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public long f736a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public iq f737a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public String f738a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private BitSet f739a = new BitSet(1);

    /* JADX INFO: renamed from: b, reason: collision with other field name */
    public String f740b;

    /* JADX INFO: renamed from: c, reason: collision with other field name */
    public String f741c;

    /* JADX INFO: renamed from: d, reason: collision with other field name */
    public String f742d;

    /* JADX INFO: renamed from: e, reason: collision with other field name */
    public String f743e;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static final kc f735a = new kc("XmPushActionSendFeedbackResult");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final ju f31126a = new ju("", (byte) 11, 1);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final ju f31127b = new ju("", (byte) 12, 2);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final ju f31128c = new ju("", (byte) 11, 3);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static final ju f31129d = new ju("", (byte) 11, 4);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static final ju f31130e = new ju("", (byte) 10, 6);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static final ju f31131f = new ju("", (byte) 11, 7);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private static final ju f31132g = new ju("", (byte) 11, 8);

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m699a() {
        return this.f738a != null;
    }

    public boolean b() {
        return this.f737a != null;
    }

    public boolean c() {
        return this.f740b != null;
    }

    public boolean d() {
        return this.f741c != null;
    }

    public boolean e() {
        return this.f739a.get(0);
    }

    public boolean equals(Object obj) {
        if (obj != null && (obj instanceof jd)) {
            return m700a((jd) obj);
        }
        return false;
    }

    public boolean f() {
        return this.f742d != null;
    }

    public boolean g() {
        return this.f743e != null;
    }

    public int hashCode() {
        return 0;
    }

    public String toString() {
        boolean z;
        StringBuilder sb2 = new StringBuilder("XmPushActionSendFeedbackResult(");
        boolean z2 = false;
        if (m699a()) {
            sb2.append("debug:");
            String str = this.f738a;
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
            iq iqVar = this.f737a;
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
        String str2 = this.f740b;
        if (str2 == null) {
            sb2.append("null");
        } else {
            sb2.append(str2);
        }
        sb2.append(", ");
        sb2.append("appId:");
        String str3 = this.f741c;
        if (str3 == null) {
            sb2.append("null");
        } else {
            sb2.append(str3);
        }
        sb2.append(", ");
        sb2.append("errorCode:");
        sb2.append(this.f736a);
        if (f()) {
            sb2.append(", ");
            sb2.append("reason:");
            String str4 = this.f742d;
            if (str4 == null) {
                sb2.append("null");
            } else {
                sb2.append(str4);
            }
        }
        if (g()) {
            sb2.append(", ");
            sb2.append("category:");
            String str5 = this.f743e;
            if (str5 == null) {
                sb2.append("null");
            } else {
                sb2.append(str5);
            }
        }
        sb2.append(")");
        return sb2.toString();
    }

    public void a(boolean z) {
        this.f739a.set(0, z);
    }

    @Override // com.xiaomi.push.jm
    public void b(jx jxVar) throws jy {
        a();
        jxVar.a(f735a);
        if (this.f738a != null && m699a()) {
            jxVar.a(f31126a);
            jxVar.a(this.f738a);
            jxVar.b();
        }
        if (this.f737a != null && b()) {
            jxVar.a(f31127b);
            this.f737a.b(jxVar);
            jxVar.b();
        }
        if (this.f740b != null) {
            jxVar.a(f31128c);
            jxVar.a(this.f740b);
            jxVar.b();
        }
        if (this.f741c != null) {
            jxVar.a(f31129d);
            jxVar.a(this.f741c);
            jxVar.b();
        }
        jxVar.a(f31130e);
        jxVar.a(this.f736a);
        jxVar.b();
        if (this.f742d != null && f()) {
            jxVar.a(f31131f);
            jxVar.a(this.f742d);
            jxVar.b();
        }
        if (this.f743e != null && g()) {
            jxVar.a(f31132g);
            jxVar.a(this.f743e);
            jxVar.b();
        }
        jxVar.c();
        jxVar.mo744a();
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m700a(jd jdVar) {
        if (jdVar == null) {
            return false;
        }
        boolean zM699a = m699a();
        boolean zM699a2 = jdVar.m699a();
        if ((zM699a || zM699a2) && !(zM699a && zM699a2 && this.f738a.equals(jdVar.f738a))) {
            return false;
        }
        boolean zB = b();
        boolean zB2 = jdVar.b();
        if ((zB || zB2) && !(zB && zB2 && this.f737a.m629a(jdVar.f737a))) {
            return false;
        }
        boolean zC = c();
        boolean zC2 = jdVar.c();
        if ((zC || zC2) && !(zC && zC2 && this.f740b.equals(jdVar.f740b))) {
            return false;
        }
        boolean zD = d();
        boolean zD2 = jdVar.d();
        if (((zD || zD2) && !(zD && zD2 && this.f741c.equals(jdVar.f741c))) || this.f736a != jdVar.f736a) {
            return false;
        }
        boolean zF = f();
        boolean zF2 = jdVar.f();
        if ((zF || zF2) && !(zF && zF2 && this.f742d.equals(jdVar.f742d))) {
            return false;
        }
        boolean zG = g();
        boolean zG2 = jdVar.g();
        if (zG || zG2) {
            return zG && zG2 && this.f743e.equals(jdVar.f743e);
        }
        return true;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public int compareTo(jd jdVar) {
        int iA;
        int iA2;
        int iA3;
        int iA4;
        int iA5;
        int iA6;
        int iA7;
        if (!getClass().equals(jdVar.getClass())) {
            return getClass().getName().compareTo(jdVar.getClass().getName());
        }
        int iCompareTo = Boolean.valueOf(m699a()).compareTo(Boolean.valueOf(jdVar.m699a()));
        if (iCompareTo != 0) {
            return iCompareTo;
        }
        if (m699a() && (iA7 = jn.a(this.f738a, jdVar.f738a)) != 0) {
            return iA7;
        }
        int iCompareTo2 = Boolean.valueOf(b()).compareTo(Boolean.valueOf(jdVar.b()));
        if (iCompareTo2 != 0) {
            return iCompareTo2;
        }
        if (b() && (iA6 = jn.a(this.f737a, jdVar.f737a)) != 0) {
            return iA6;
        }
        int iCompareTo3 = Boolean.valueOf(c()).compareTo(Boolean.valueOf(jdVar.c()));
        if (iCompareTo3 != 0) {
            return iCompareTo3;
        }
        if (c() && (iA5 = jn.a(this.f740b, jdVar.f740b)) != 0) {
            return iA5;
        }
        int iCompareTo4 = Boolean.valueOf(d()).compareTo(Boolean.valueOf(jdVar.d()));
        if (iCompareTo4 != 0) {
            return iCompareTo4;
        }
        if (d() && (iA4 = jn.a(this.f741c, jdVar.f741c)) != 0) {
            return iA4;
        }
        int iCompareTo5 = Boolean.valueOf(e()).compareTo(Boolean.valueOf(jdVar.e()));
        if (iCompareTo5 != 0) {
            return iCompareTo5;
        }
        if (e() && (iA3 = jn.a(this.f736a, jdVar.f736a)) != 0) {
            return iA3;
        }
        int iCompareTo6 = Boolean.valueOf(f()).compareTo(Boolean.valueOf(jdVar.f()));
        if (iCompareTo6 != 0) {
            return iCompareTo6;
        }
        if (f() && (iA2 = jn.a(this.f742d, jdVar.f742d)) != 0) {
            return iA2;
        }
        int iCompareTo7 = Boolean.valueOf(g()).compareTo(Boolean.valueOf(jdVar.g()));
        if (iCompareTo7 != 0) {
            return iCompareTo7;
        }
        if (!g() || (iA = jn.a(this.f743e, jdVar.f743e)) == 0) {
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
                if (e()) {
                    a();
                    return;
                }
                throw new jy("Required field 'errorCode' was not found in serialized data! Struct: " + toString());
            }
            switch (juVarMo736a.f833a) {
                case 1:
                    if (b4 == 11) {
                        this.f738a = jxVar.mo741a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 2:
                    if (b4 == 12) {
                        iq iqVar = new iq();
                        this.f737a = iqVar;
                        iqVar.a(jxVar);
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 3:
                    if (b4 == 11) {
                        this.f740b = jxVar.mo741a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 4:
                    if (b4 == 11) {
                        this.f741c = jxVar.mo741a();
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
                        this.f736a = jxVar.mo735a();
                        a(true);
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 7:
                    if (b4 == 11) {
                        this.f742d = jxVar.mo741a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 8:
                    if (b4 == 11) {
                        this.f743e = jxVar.mo741a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
            }
            jxVar.g();
        }
    }

    public void a() throws jy {
        if (this.f740b != null) {
            if (this.f741c != null) {
                return;
            }
            throw new jy("Required field 'appId' was not present! Struct: " + toString());
        }
        throw new jy("Required field 'id' was not present! Struct: " + toString());
    }
}
