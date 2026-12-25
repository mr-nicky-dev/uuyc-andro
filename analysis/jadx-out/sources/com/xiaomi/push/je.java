package com.xiaomi.push;

import java.io.Serializable;
import java.util.BitSet;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class je implements jm<je, Object>, Serializable, Cloneable {

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public in f745a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public iq f746a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public String f747a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public Map<String, String> f749a;

    /* JADX INFO: renamed from: b, reason: collision with other field name */
    public String f751b;

    /* JADX INFO: renamed from: c, reason: collision with other field name */
    public String f752c;

    /* JADX INFO: renamed from: d, reason: collision with other field name */
    public String f753d;

    /* JADX INFO: renamed from: e, reason: collision with other field name */
    public String f754e;

    /* JADX INFO: renamed from: f, reason: collision with other field name */
    public String f755f;

    /* JADX INFO: renamed from: g, reason: collision with other field name */
    public String f756g;

    /* JADX INFO: renamed from: h, reason: collision with other field name */
    public String f757h;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static final kc f744a = new kc("XmPushActionSendMessage");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final ju f31133a = new ju("", (byte) 11, 1);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final ju f31134b = new ju("", (byte) 12, 2);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final ju f31135c = new ju("", (byte) 11, 3);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static final ju f31136d = new ju("", (byte) 11, 4);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static final ju f31137e = new ju("", (byte) 11, 5);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static final ju f31138f = new ju("", (byte) 11, 6);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private static final ju f31139g = new ju("", (byte) 11, 7);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private static final ju f31140h = new ju("", (byte) 12, 8);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private static final ju f31141i = new ju("", (byte) 2, 9);
    private static final ju j = new ju("", (byte) 13, 10);
    private static final ju k = new ju("", (byte) 11, 11);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private static final ju f31142l = new ju("", (byte) 11, 12);

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private BitSet f748a = new BitSet(1);

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public boolean f750a = true;

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m703a() {
        return this.f747a != null;
    }

    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    public boolean m705b() {
        return this.f746a != null;
    }

    /* JADX INFO: renamed from: c, reason: collision with other method in class */
    public boolean m706c() {
        return this.f751b != null;
    }

    /* JADX INFO: renamed from: d, reason: collision with other method in class */
    public boolean m707d() {
        return this.f752c != null;
    }

    /* JADX INFO: renamed from: e, reason: collision with other method in class */
    public boolean m708e() {
        return this.f753d != null;
    }

    public boolean equals(Object obj) {
        if (obj != null && (obj instanceof je)) {
            return m704a((je) obj);
        }
        return false;
    }

    /* JADX INFO: renamed from: f, reason: collision with other method in class */
    public boolean m709f() {
        return this.f754e != null;
    }

    public boolean g() {
        return this.f755f != null;
    }

    public boolean h() {
        return this.f745a != null;
    }

    public int hashCode() {
        return 0;
    }

    public boolean i() {
        return this.f748a.get(0);
    }

    public boolean j() {
        return this.f749a != null;
    }

    public boolean k() {
        return this.f756g != null;
    }

    public boolean l() {
        return this.f757h != null;
    }

    public String toString() {
        boolean z;
        StringBuilder sb2 = new StringBuilder("XmPushActionSendMessage(");
        boolean z2 = false;
        if (m703a()) {
            sb2.append("debug:");
            String str = this.f747a;
            if (str == null) {
                sb2.append("null");
            } else {
                sb2.append(str);
            }
            z = false;
        } else {
            z = true;
        }
        if (m705b()) {
            if (!z) {
                sb2.append(", ");
            }
            sb2.append("target:");
            iq iqVar = this.f746a;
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
        String str2 = this.f751b;
        if (str2 == null) {
            sb2.append("null");
        } else {
            sb2.append(str2);
        }
        sb2.append(", ");
        sb2.append("appId:");
        String str3 = this.f752c;
        if (str3 == null) {
            sb2.append("null");
        } else {
            sb2.append(str3);
        }
        if (m708e()) {
            sb2.append(", ");
            sb2.append("packageName:");
            String str4 = this.f753d;
            if (str4 == null) {
                sb2.append("null");
            } else {
                sb2.append(str4);
            }
        }
        if (m709f()) {
            sb2.append(", ");
            sb2.append("topic:");
            String str5 = this.f754e;
            if (str5 == null) {
                sb2.append("null");
            } else {
                sb2.append(str5);
            }
        }
        if (g()) {
            sb2.append(", ");
            sb2.append("aliasName:");
            String str6 = this.f755f;
            if (str6 == null) {
                sb2.append("null");
            } else {
                sb2.append(str6);
            }
        }
        if (h()) {
            sb2.append(", ");
            sb2.append("message:");
            in inVar = this.f745a;
            if (inVar == null) {
                sb2.append("null");
            } else {
                sb2.append(inVar);
            }
        }
        if (i()) {
            sb2.append(", ");
            sb2.append("needAck:");
            sb2.append(this.f750a);
        }
        if (j()) {
            sb2.append(", ");
            sb2.append("params:");
            Map<String, String> map = this.f749a;
            if (map == null) {
                sb2.append("null");
            } else {
                sb2.append(map);
            }
        }
        if (k()) {
            sb2.append(", ");
            sb2.append("category:");
            String str7 = this.f756g;
            if (str7 == null) {
                sb2.append("null");
            } else {
                sb2.append(str7);
            }
        }
        if (l()) {
            sb2.append(", ");
            sb2.append("userAccount:");
            String str8 = this.f757h;
            if (str8 == null) {
                sb2.append("null");
            } else {
                sb2.append(str8);
            }
        }
        sb2.append(")");
        return sb2.toString();
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public String m701a() {
        return this.f751b;
    }

    public String b() {
        return this.f752c;
    }

    public String c() {
        return this.f754e;
    }

    public String d() {
        return this.f755f;
    }

    public String e() {
        return this.f756g;
    }

    public String f() {
        return this.f757h;
    }

    public in a() {
        return this.f745a;
    }

    @Override // com.xiaomi.push.jm
    public void b(jx jxVar) throws jy {
        m702a();
        jxVar.a(f744a);
        if (this.f747a != null && m703a()) {
            jxVar.a(f31133a);
            jxVar.a(this.f747a);
            jxVar.b();
        }
        if (this.f746a != null && m705b()) {
            jxVar.a(f31134b);
            this.f746a.b(jxVar);
            jxVar.b();
        }
        if (this.f751b != null) {
            jxVar.a(f31135c);
            jxVar.a(this.f751b);
            jxVar.b();
        }
        if (this.f752c != null) {
            jxVar.a(f31136d);
            jxVar.a(this.f752c);
            jxVar.b();
        }
        if (this.f753d != null && m708e()) {
            jxVar.a(f31137e);
            jxVar.a(this.f753d);
            jxVar.b();
        }
        if (this.f754e != null && m709f()) {
            jxVar.a(f31138f);
            jxVar.a(this.f754e);
            jxVar.b();
        }
        if (this.f755f != null && g()) {
            jxVar.a(f31139g);
            jxVar.a(this.f755f);
            jxVar.b();
        }
        if (this.f745a != null && h()) {
            jxVar.a(f31140h);
            this.f745a.b(jxVar);
            jxVar.b();
        }
        if (i()) {
            jxVar.a(f31141i);
            jxVar.a(this.f750a);
            jxVar.b();
        }
        if (this.f749a != null && j()) {
            jxVar.a(j);
            jxVar.a(new jw((byte) 11, (byte) 11, this.f749a.size()));
            for (Map.Entry<String, String> entry : this.f749a.entrySet()) {
                jxVar.a(entry.getKey());
                jxVar.a(entry.getValue());
            }
            jxVar.d();
            jxVar.b();
        }
        if (this.f756g != null && k()) {
            jxVar.a(k);
            jxVar.a(this.f756g);
            jxVar.b();
        }
        if (this.f757h != null && l()) {
            jxVar.a(f31142l);
            jxVar.a(this.f757h);
            jxVar.b();
        }
        jxVar.c();
        jxVar.mo744a();
    }

    public void a(boolean z) {
        this.f748a.set(0, z);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m704a(je jeVar) {
        if (jeVar == null) {
            return false;
        }
        boolean zM703a = m703a();
        boolean zM703a2 = jeVar.m703a();
        if ((zM703a || zM703a2) && !(zM703a && zM703a2 && this.f747a.equals(jeVar.f747a))) {
            return false;
        }
        boolean zM705b = m705b();
        boolean zM705b2 = jeVar.m705b();
        if ((zM705b || zM705b2) && !(zM705b && zM705b2 && this.f746a.m629a(jeVar.f746a))) {
            return false;
        }
        boolean zM706c = m706c();
        boolean zM706c2 = jeVar.m706c();
        if ((zM706c || zM706c2) && !(zM706c && zM706c2 && this.f751b.equals(jeVar.f751b))) {
            return false;
        }
        boolean zM707d = m707d();
        boolean zM707d2 = jeVar.m707d();
        if ((zM707d || zM707d2) && !(zM707d && zM707d2 && this.f752c.equals(jeVar.f752c))) {
            return false;
        }
        boolean zM708e = m708e();
        boolean zM708e2 = jeVar.m708e();
        if ((zM708e || zM708e2) && !(zM708e && zM708e2 && this.f753d.equals(jeVar.f753d))) {
            return false;
        }
        boolean zM709f = m709f();
        boolean zM709f2 = jeVar.m709f();
        if ((zM709f || zM709f2) && !(zM709f && zM709f2 && this.f754e.equals(jeVar.f754e))) {
            return false;
        }
        boolean zG = g();
        boolean zG2 = jeVar.g();
        if ((zG || zG2) && !(zG && zG2 && this.f755f.equals(jeVar.f755f))) {
            return false;
        }
        boolean zH = h();
        boolean zH2 = jeVar.h();
        if ((zH || zH2) && !(zH && zH2 && this.f745a.m612a(jeVar.f745a))) {
            return false;
        }
        boolean zI = i();
        boolean zI2 = jeVar.i();
        if ((zI || zI2) && !(zI && zI2 && this.f750a == jeVar.f750a)) {
            return false;
        }
        boolean zJ = j();
        boolean zJ2 = jeVar.j();
        if ((zJ || zJ2) && !(zJ && zJ2 && this.f749a.equals(jeVar.f749a))) {
            return false;
        }
        boolean zK = k();
        boolean zK2 = jeVar.k();
        if ((zK || zK2) && !(zK && zK2 && this.f756g.equals(jeVar.f756g))) {
            return false;
        }
        boolean zL = l();
        boolean zL2 = jeVar.l();
        if (zL || zL2) {
            return zL && zL2 && this.f757h.equals(jeVar.f757h);
        }
        return true;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public int compareTo(je jeVar) {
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
        if (!getClass().equals(jeVar.getClass())) {
            return getClass().getName().compareTo(jeVar.getClass().getName());
        }
        int iCompareTo = Boolean.valueOf(m703a()).compareTo(Boolean.valueOf(jeVar.m703a()));
        if (iCompareTo != 0) {
            return iCompareTo;
        }
        if (m703a() && (iA12 = jn.a(this.f747a, jeVar.f747a)) != 0) {
            return iA12;
        }
        int iCompareTo2 = Boolean.valueOf(m705b()).compareTo(Boolean.valueOf(jeVar.m705b()));
        if (iCompareTo2 != 0) {
            return iCompareTo2;
        }
        if (m705b() && (iA11 = jn.a(this.f746a, jeVar.f746a)) != 0) {
            return iA11;
        }
        int iCompareTo3 = Boolean.valueOf(m706c()).compareTo(Boolean.valueOf(jeVar.m706c()));
        if (iCompareTo3 != 0) {
            return iCompareTo3;
        }
        if (m706c() && (iA10 = jn.a(this.f751b, jeVar.f751b)) != 0) {
            return iA10;
        }
        int iCompareTo4 = Boolean.valueOf(m707d()).compareTo(Boolean.valueOf(jeVar.m707d()));
        if (iCompareTo4 != 0) {
            return iCompareTo4;
        }
        if (m707d() && (iA9 = jn.a(this.f752c, jeVar.f752c)) != 0) {
            return iA9;
        }
        int iCompareTo5 = Boolean.valueOf(m708e()).compareTo(Boolean.valueOf(jeVar.m708e()));
        if (iCompareTo5 != 0) {
            return iCompareTo5;
        }
        if (m708e() && (iA8 = jn.a(this.f753d, jeVar.f753d)) != 0) {
            return iA8;
        }
        int iCompareTo6 = Boolean.valueOf(m709f()).compareTo(Boolean.valueOf(jeVar.m709f()));
        if (iCompareTo6 != 0) {
            return iCompareTo6;
        }
        if (m709f() && (iA7 = jn.a(this.f754e, jeVar.f754e)) != 0) {
            return iA7;
        }
        int iCompareTo7 = Boolean.valueOf(g()).compareTo(Boolean.valueOf(jeVar.g()));
        if (iCompareTo7 != 0) {
            return iCompareTo7;
        }
        if (g() && (iA6 = jn.a(this.f755f, jeVar.f755f)) != 0) {
            return iA6;
        }
        int iCompareTo8 = Boolean.valueOf(h()).compareTo(Boolean.valueOf(jeVar.h()));
        if (iCompareTo8 != 0) {
            return iCompareTo8;
        }
        if (h() && (iA5 = jn.a(this.f745a, jeVar.f745a)) != 0) {
            return iA5;
        }
        int iCompareTo9 = Boolean.valueOf(i()).compareTo(Boolean.valueOf(jeVar.i()));
        if (iCompareTo9 != 0) {
            return iCompareTo9;
        }
        if (i() && (iA4 = jn.a(this.f750a, jeVar.f750a)) != 0) {
            return iA4;
        }
        int iCompareTo10 = Boolean.valueOf(j()).compareTo(Boolean.valueOf(jeVar.j()));
        if (iCompareTo10 != 0) {
            return iCompareTo10;
        }
        if (j() && (iA3 = jn.a(this.f749a, jeVar.f749a)) != 0) {
            return iA3;
        }
        int iCompareTo11 = Boolean.valueOf(k()).compareTo(Boolean.valueOf(jeVar.k()));
        if (iCompareTo11 != 0) {
            return iCompareTo11;
        }
        if (k() && (iA2 = jn.a(this.f756g, jeVar.f756g)) != 0) {
            return iA2;
        }
        int iCompareTo12 = Boolean.valueOf(l()).compareTo(Boolean.valueOf(jeVar.l()));
        if (iCompareTo12 != 0) {
            return iCompareTo12;
        }
        if (!l() || (iA = jn.a(this.f757h, jeVar.f757h)) == 0) {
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
                m702a();
                return;
            }
            switch (juVarMo736a.f833a) {
                case 1:
                    if (b4 == 11) {
                        this.f747a = jxVar.mo741a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 2:
                    if (b4 == 12) {
                        iq iqVar = new iq();
                        this.f746a = iqVar;
                        iqVar.a(jxVar);
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 3:
                    if (b4 == 11) {
                        this.f751b = jxVar.mo741a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 4:
                    if (b4 == 11) {
                        this.f752c = jxVar.mo741a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 5:
                    if (b4 == 11) {
                        this.f753d = jxVar.mo741a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 6:
                    if (b4 == 11) {
                        this.f754e = jxVar.mo741a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 7:
                    if (b4 == 11) {
                        this.f755f = jxVar.mo741a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 8:
                    if (b4 == 12) {
                        in inVar = new in();
                        this.f745a = inVar;
                        inVar.a(jxVar);
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 9:
                    if (b4 == 2) {
                        this.f750a = jxVar.mo746a();
                        a(true);
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 10:
                    if (b4 == 13) {
                        jw jwVarMo738a = jxVar.mo738a();
                        this.f749a = new HashMap(jwVarMo738a.f835a * 2);
                        for (int i7 = 0; i7 < jwVarMo738a.f835a; i7++) {
                            this.f749a.put(jxVar.mo741a(), jxVar.mo741a());
                        }
                        jxVar.h();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 11:
                    if (b4 == 11) {
                        this.f756g = jxVar.mo741a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 12:
                    if (b4 == 11) {
                        this.f757h = jxVar.mo741a();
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

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void m702a() throws jy {
        if (this.f751b != null) {
            if (this.f752c != null) {
                return;
            }
            throw new jy("Required field 'appId' was not present! Struct: " + toString());
        }
        throw new jy("Required field 'id' was not present! Struct: " + toString());
    }
}
