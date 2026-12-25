package com.xiaomi.push;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class iw implements jm<iw, Object>, Serializable, Cloneable {

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public long f639a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public iq f640a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public String f641a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public List<String> f643a;

    /* JADX INFO: renamed from: b, reason: collision with other field name */
    public String f645b;

    /* JADX INFO: renamed from: c, reason: collision with other field name */
    public String f646c;

    /* JADX INFO: renamed from: d, reason: collision with other field name */
    public String f647d;

    /* JADX INFO: renamed from: e, reason: collision with other field name */
    public String f648e;

    /* JADX INFO: renamed from: f, reason: collision with other field name */
    public String f649f;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static final kc f638a = new kc("XmPushActionCommandResult");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final ju f31048a = new ju("", (byte) 12, 2);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final ju f31049b = new ju("", (byte) 11, 3);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final ju f31050c = new ju("", (byte) 11, 4);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static final ju f31051d = new ju("", (byte) 11, 5);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static final ju f31052e = new ju("", (byte) 10, 7);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static final ju f31053f = new ju("", (byte) 11, 8);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private static final ju f31054g = new ju("", (byte) 11, 9);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private static final ju f31055h = new ju("", (byte) 15, 10);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private static final ju f31056i = new ju("", (byte) 11, 12);
    private static final ju j = new ju("", (byte) 2, 13);

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private BitSet f642a = new BitSet(2);

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public boolean f644a = true;

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m647a() {
        return this.f640a != null;
    }

    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    public boolean m649b() {
        return this.f641a != null;
    }

    /* JADX INFO: renamed from: c, reason: collision with other method in class */
    public boolean m650c() {
        return this.f645b != null;
    }

    public boolean d() {
        return this.f646c != null;
    }

    public boolean e() {
        return this.f642a.get(0);
    }

    public boolean equals(Object obj) {
        if (obj != null && (obj instanceof iw)) {
            return m648a((iw) obj);
        }
        return false;
    }

    public boolean f() {
        return this.f647d != null;
    }

    public boolean g() {
        return this.f648e != null;
    }

    public boolean h() {
        return this.f643a != null;
    }

    public int hashCode() {
        return 0;
    }

    public boolean i() {
        return this.f649f != null;
    }

    public boolean j() {
        return this.f642a.get(1);
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("XmPushActionCommandResult(");
        if (m647a()) {
            sb2.append("target:");
            iq iqVar = this.f640a;
            if (iqVar == null) {
                sb2.append("null");
            } else {
                sb2.append(iqVar);
            }
            sb2.append(", ");
        }
        sb2.append("id:");
        String str = this.f641a;
        if (str == null) {
            sb2.append("null");
        } else {
            sb2.append(str);
        }
        sb2.append(", ");
        sb2.append("appId:");
        String str2 = this.f645b;
        if (str2 == null) {
            sb2.append("null");
        } else {
            sb2.append(str2);
        }
        sb2.append(", ");
        sb2.append("cmdName:");
        String str3 = this.f646c;
        if (str3 == null) {
            sb2.append("null");
        } else {
            sb2.append(str3);
        }
        sb2.append(", ");
        sb2.append("errorCode:");
        sb2.append(this.f639a);
        if (f()) {
            sb2.append(", ");
            sb2.append("reason:");
            String str4 = this.f647d;
            if (str4 == null) {
                sb2.append("null");
            } else {
                sb2.append(str4);
            }
        }
        if (g()) {
            sb2.append(", ");
            sb2.append("packageName:");
            String str5 = this.f648e;
            if (str5 == null) {
                sb2.append("null");
            } else {
                sb2.append(str5);
            }
        }
        if (h()) {
            sb2.append(", ");
            sb2.append("cmdArgs:");
            List<String> list = this.f643a;
            if (list == null) {
                sb2.append("null");
            } else {
                sb2.append(list);
            }
        }
        if (i()) {
            sb2.append(", ");
            sb2.append("category:");
            String str6 = this.f649f;
            if (str6 == null) {
                sb2.append("null");
            } else {
                sb2.append(str6);
            }
        }
        if (j()) {
            sb2.append(", ");
            sb2.append("response2Client:");
            sb2.append(this.f644a);
        }
        sb2.append(")");
        return sb2.toString();
    }

    public String a() {
        return this.f641a;
    }

    public String b() {
        return this.f646c;
    }

    public String c() {
        return this.f649f;
    }

    public void a(boolean z) {
        this.f642a.set(0, z);
    }

    public void b(boolean z) {
        this.f642a.set(1, z);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public List<String> m645a() {
        return this.f643a;
    }

    @Override // com.xiaomi.push.jm
    public void b(jx jxVar) throws jy {
        m646a();
        jxVar.a(f638a);
        if (this.f640a != null && m647a()) {
            jxVar.a(f31048a);
            this.f640a.b(jxVar);
            jxVar.b();
        }
        if (this.f641a != null) {
            jxVar.a(f31049b);
            jxVar.a(this.f641a);
            jxVar.b();
        }
        if (this.f645b != null) {
            jxVar.a(f31050c);
            jxVar.a(this.f645b);
            jxVar.b();
        }
        if (this.f646c != null) {
            jxVar.a(f31051d);
            jxVar.a(this.f646c);
            jxVar.b();
        }
        jxVar.a(f31052e);
        jxVar.a(this.f639a);
        jxVar.b();
        if (this.f647d != null && f()) {
            jxVar.a(f31053f);
            jxVar.a(this.f647d);
            jxVar.b();
        }
        if (this.f648e != null && g()) {
            jxVar.a(f31054g);
            jxVar.a(this.f648e);
            jxVar.b();
        }
        if (this.f643a != null && h()) {
            jxVar.a(f31055h);
            jxVar.a(new jv((byte) 11, this.f643a.size()));
            Iterator<String> it = this.f643a.iterator();
            while (it.hasNext()) {
                jxVar.a(it.next());
            }
            jxVar.e();
            jxVar.b();
        }
        if (this.f649f != null && i()) {
            jxVar.a(f31056i);
            jxVar.a(this.f649f);
            jxVar.b();
        }
        if (j()) {
            jxVar.a(j);
            jxVar.a(this.f644a);
            jxVar.b();
        }
        jxVar.c();
        jxVar.mo744a();
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m648a(iw iwVar) {
        if (iwVar == null) {
            return false;
        }
        boolean zM647a = m647a();
        boolean zM647a2 = iwVar.m647a();
        if ((zM647a || zM647a2) && !(zM647a && zM647a2 && this.f640a.m629a(iwVar.f640a))) {
            return false;
        }
        boolean zM649b = m649b();
        boolean zM649b2 = iwVar.m649b();
        if ((zM649b || zM649b2) && !(zM649b && zM649b2 && this.f641a.equals(iwVar.f641a))) {
            return false;
        }
        boolean zM650c = m650c();
        boolean zM650c2 = iwVar.m650c();
        if ((zM650c || zM650c2) && !(zM650c && zM650c2 && this.f645b.equals(iwVar.f645b))) {
            return false;
        }
        boolean zD = d();
        boolean zD2 = iwVar.d();
        if (((zD || zD2) && !(zD && zD2 && this.f646c.equals(iwVar.f646c))) || this.f639a != iwVar.f639a) {
            return false;
        }
        boolean zF = f();
        boolean zF2 = iwVar.f();
        if ((zF || zF2) && !(zF && zF2 && this.f647d.equals(iwVar.f647d))) {
            return false;
        }
        boolean zG = g();
        boolean zG2 = iwVar.g();
        if ((zG || zG2) && !(zG && zG2 && this.f648e.equals(iwVar.f648e))) {
            return false;
        }
        boolean zH = h();
        boolean zH2 = iwVar.h();
        if ((zH || zH2) && !(zH && zH2 && this.f643a.equals(iwVar.f643a))) {
            return false;
        }
        boolean zI = i();
        boolean zI2 = iwVar.i();
        if ((zI || zI2) && !(zI && zI2 && this.f649f.equals(iwVar.f649f))) {
            return false;
        }
        boolean zJ = j();
        boolean zJ2 = iwVar.j();
        if (zJ || zJ2) {
            return zJ && zJ2 && this.f644a == iwVar.f644a;
        }
        return true;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public int compareTo(iw iwVar) {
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
        if (!getClass().equals(iwVar.getClass())) {
            return getClass().getName().compareTo(iwVar.getClass().getName());
        }
        int iCompareTo = Boolean.valueOf(m647a()).compareTo(Boolean.valueOf(iwVar.m647a()));
        if (iCompareTo != 0) {
            return iCompareTo;
        }
        if (m647a() && (iA10 = jn.a(this.f640a, iwVar.f640a)) != 0) {
            return iA10;
        }
        int iCompareTo2 = Boolean.valueOf(m649b()).compareTo(Boolean.valueOf(iwVar.m649b()));
        if (iCompareTo2 != 0) {
            return iCompareTo2;
        }
        if (m649b() && (iA9 = jn.a(this.f641a, iwVar.f641a)) != 0) {
            return iA9;
        }
        int iCompareTo3 = Boolean.valueOf(m650c()).compareTo(Boolean.valueOf(iwVar.m650c()));
        if (iCompareTo3 != 0) {
            return iCompareTo3;
        }
        if (m650c() && (iA8 = jn.a(this.f645b, iwVar.f645b)) != 0) {
            return iA8;
        }
        int iCompareTo4 = Boolean.valueOf(d()).compareTo(Boolean.valueOf(iwVar.d()));
        if (iCompareTo4 != 0) {
            return iCompareTo4;
        }
        if (d() && (iA7 = jn.a(this.f646c, iwVar.f646c)) != 0) {
            return iA7;
        }
        int iCompareTo5 = Boolean.valueOf(e()).compareTo(Boolean.valueOf(iwVar.e()));
        if (iCompareTo5 != 0) {
            return iCompareTo5;
        }
        if (e() && (iA6 = jn.a(this.f639a, iwVar.f639a)) != 0) {
            return iA6;
        }
        int iCompareTo6 = Boolean.valueOf(f()).compareTo(Boolean.valueOf(iwVar.f()));
        if (iCompareTo6 != 0) {
            return iCompareTo6;
        }
        if (f() && (iA5 = jn.a(this.f647d, iwVar.f647d)) != 0) {
            return iA5;
        }
        int iCompareTo7 = Boolean.valueOf(g()).compareTo(Boolean.valueOf(iwVar.g()));
        if (iCompareTo7 != 0) {
            return iCompareTo7;
        }
        if (g() && (iA4 = jn.a(this.f648e, iwVar.f648e)) != 0) {
            return iA4;
        }
        int iCompareTo8 = Boolean.valueOf(h()).compareTo(Boolean.valueOf(iwVar.h()));
        if (iCompareTo8 != 0) {
            return iCompareTo8;
        }
        if (h() && (iA3 = jn.a(this.f643a, iwVar.f643a)) != 0) {
            return iA3;
        }
        int iCompareTo9 = Boolean.valueOf(i()).compareTo(Boolean.valueOf(iwVar.i()));
        if (iCompareTo9 != 0) {
            return iCompareTo9;
        }
        if (i() && (iA2 = jn.a(this.f649f, iwVar.f649f)) != 0) {
            return iA2;
        }
        int iCompareTo10 = Boolean.valueOf(j()).compareTo(Boolean.valueOf(iwVar.j()));
        if (iCompareTo10 != 0) {
            return iCompareTo10;
        }
        if (!j() || (iA = jn.a(this.f644a, iwVar.f644a)) == 0) {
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
                    m646a();
                    return;
                }
                throw new jy("Required field 'errorCode' was not found in serialized data! Struct: " + toString());
            }
            switch (juVarMo736a.f833a) {
                case 2:
                    if (b4 == 12) {
                        iq iqVar = new iq();
                        this.f640a = iqVar;
                        iqVar.a(jxVar);
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 3:
                    if (b4 == 11) {
                        this.f641a = jxVar.mo741a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 4:
                    if (b4 == 11) {
                        this.f645b = jxVar.mo741a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 5:
                    if (b4 == 11) {
                        this.f646c = jxVar.mo741a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 6:
                case 11:
                default:
                    ka.a(jxVar, b4);
                    break;
                case 7:
                    if (b4 == 10) {
                        this.f639a = jxVar.mo735a();
                        a(true);
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 8:
                    if (b4 == 11) {
                        this.f647d = jxVar.mo741a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 9:
                    if (b4 == 11) {
                        this.f648e = jxVar.mo741a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 10:
                    if (b4 == 15) {
                        jv jvVarMo737a = jxVar.mo737a();
                        this.f643a = new ArrayList(jvVarMo737a.f834a);
                        for (int i7 = 0; i7 < jvVarMo737a.f834a; i7++) {
                            this.f643a.add(jxVar.mo741a());
                        }
                        jxVar.i();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 12:
                    if (b4 == 11) {
                        this.f649f = jxVar.mo741a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 13:
                    if (b4 == 2) {
                        this.f644a = jxVar.mo746a();
                        b(true);
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
            }
            jxVar.g();
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void m646a() throws jy {
        if (this.f641a != null) {
            if (this.f645b != null) {
                if (this.f646c != null) {
                    return;
                }
                throw new jy("Required field 'cmdName' was not present! Struct: " + toString());
            }
            throw new jy("Required field 'appId' was not present! Struct: " + toString());
        }
        throw new jy("Required field 'id' was not present! Struct: " + toString());
    }
}
