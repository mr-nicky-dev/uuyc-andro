package com.xiaomi.push;

import java.io.Serializable;
import java.util.BitSet;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class jk implements jm<jk, Object>, Serializable, Cloneable {

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public long f813a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public iq f814a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public String f815a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private BitSet f816a = new BitSet(1);

    /* JADX INFO: renamed from: b, reason: collision with other field name */
    public String f817b;

    /* JADX INFO: renamed from: c, reason: collision with other field name */
    public String f818c;

    /* JADX INFO: renamed from: d, reason: collision with other field name */
    public String f819d;

    /* JADX INFO: renamed from: e, reason: collision with other field name */
    public String f820e;

    /* JADX INFO: renamed from: f, reason: collision with other field name */
    public String f821f;

    /* JADX INFO: renamed from: g, reason: collision with other field name */
    public String f822g;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static final kc f812a = new kc("XmPushActionUnSubscriptionResult");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final ju f31187a = new ju("", (byte) 11, 1);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final ju f31188b = new ju("", (byte) 12, 2);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final ju f31189c = new ju("", (byte) 11, 3);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static final ju f31190d = new ju("", (byte) 11, 4);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static final ju f31191e = new ju("", (byte) 10, 6);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static final ju f31192f = new ju("", (byte) 11, 7);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private static final ju f31193g = new ju("", (byte) 11, 8);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private static final ju f31194h = new ju("", (byte) 11, 9);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private static final ju f31195i = new ju("", (byte) 11, 10);

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m725a() {
        return this.f815a != null;
    }

    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    public boolean m727b() {
        return this.f814a != null;
    }

    /* JADX INFO: renamed from: c, reason: collision with other method in class */
    public boolean m728c() {
        return this.f817b != null;
    }

    public boolean d() {
        return this.f818c != null;
    }

    public boolean e() {
        return this.f816a.get(0);
    }

    public boolean equals(Object obj) {
        if (obj != null && (obj instanceof jk)) {
            return m726a((jk) obj);
        }
        return false;
    }

    public boolean f() {
        return this.f819d != null;
    }

    public boolean g() {
        return this.f820e != null;
    }

    public boolean h() {
        return this.f821f != null;
    }

    public int hashCode() {
        return 0;
    }

    public boolean i() {
        return this.f822g != null;
    }

    public String toString() {
        boolean z;
        StringBuilder sb2 = new StringBuilder("XmPushActionUnSubscriptionResult(");
        boolean z2 = false;
        if (m725a()) {
            sb2.append("debug:");
            String str = this.f815a;
            if (str == null) {
                sb2.append("null");
            } else {
                sb2.append(str);
            }
            z = false;
        } else {
            z = true;
        }
        if (m727b()) {
            if (!z) {
                sb2.append(", ");
            }
            sb2.append("target:");
            iq iqVar = this.f814a;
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
        String str2 = this.f817b;
        if (str2 == null) {
            sb2.append("null");
        } else {
            sb2.append(str2);
        }
        if (d()) {
            sb2.append(", ");
            sb2.append("appId:");
            String str3 = this.f818c;
            if (str3 == null) {
                sb2.append("null");
            } else {
                sb2.append(str3);
            }
        }
        if (e()) {
            sb2.append(", ");
            sb2.append("errorCode:");
            sb2.append(this.f813a);
        }
        if (f()) {
            sb2.append(", ");
            sb2.append("reason:");
            String str4 = this.f819d;
            if (str4 == null) {
                sb2.append("null");
            } else {
                sb2.append(str4);
            }
        }
        if (g()) {
            sb2.append(", ");
            sb2.append("topic:");
            String str5 = this.f820e;
            if (str5 == null) {
                sb2.append("null");
            } else {
                sb2.append(str5);
            }
        }
        if (h()) {
            sb2.append(", ");
            sb2.append("packageName:");
            String str6 = this.f821f;
            if (str6 == null) {
                sb2.append("null");
            } else {
                sb2.append(str6);
            }
        }
        if (i()) {
            sb2.append(", ");
            sb2.append("category:");
            String str7 = this.f822g;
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
        return this.f817b;
    }

    public String b() {
        return this.f820e;
    }

    public String c() {
        return this.f822g;
    }

    public void a(boolean z) {
        this.f816a.set(0, z);
    }

    @Override // com.xiaomi.push.jm
    public void b(jx jxVar) throws jy {
        m724a();
        jxVar.a(f812a);
        if (this.f815a != null && m725a()) {
            jxVar.a(f31187a);
            jxVar.a(this.f815a);
            jxVar.b();
        }
        if (this.f814a != null && m727b()) {
            jxVar.a(f31188b);
            this.f814a.b(jxVar);
            jxVar.b();
        }
        if (this.f817b != null) {
            jxVar.a(f31189c);
            jxVar.a(this.f817b);
            jxVar.b();
        }
        if (this.f818c != null && d()) {
            jxVar.a(f31190d);
            jxVar.a(this.f818c);
            jxVar.b();
        }
        if (e()) {
            jxVar.a(f31191e);
            jxVar.a(this.f813a);
            jxVar.b();
        }
        if (this.f819d != null && f()) {
            jxVar.a(f31192f);
            jxVar.a(this.f819d);
            jxVar.b();
        }
        if (this.f820e != null && g()) {
            jxVar.a(f31193g);
            jxVar.a(this.f820e);
            jxVar.b();
        }
        if (this.f821f != null && h()) {
            jxVar.a(f31194h);
            jxVar.a(this.f821f);
            jxVar.b();
        }
        if (this.f822g != null && i()) {
            jxVar.a(f31195i);
            jxVar.a(this.f822g);
            jxVar.b();
        }
        jxVar.c();
        jxVar.mo744a();
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m726a(jk jkVar) {
        if (jkVar == null) {
            return false;
        }
        boolean zM725a = m725a();
        boolean zM725a2 = jkVar.m725a();
        if ((zM725a || zM725a2) && !(zM725a && zM725a2 && this.f815a.equals(jkVar.f815a))) {
            return false;
        }
        boolean zM727b = m727b();
        boolean zM727b2 = jkVar.m727b();
        if ((zM727b || zM727b2) && !(zM727b && zM727b2 && this.f814a.m629a(jkVar.f814a))) {
            return false;
        }
        boolean zM728c = m728c();
        boolean zM728c2 = jkVar.m728c();
        if ((zM728c || zM728c2) && !(zM728c && zM728c2 && this.f817b.equals(jkVar.f817b))) {
            return false;
        }
        boolean zD = d();
        boolean zD2 = jkVar.d();
        if ((zD || zD2) && !(zD && zD2 && this.f818c.equals(jkVar.f818c))) {
            return false;
        }
        boolean zE = e();
        boolean zE2 = jkVar.e();
        if ((zE || zE2) && !(zE && zE2 && this.f813a == jkVar.f813a)) {
            return false;
        }
        boolean zF = f();
        boolean zF2 = jkVar.f();
        if ((zF || zF2) && !(zF && zF2 && this.f819d.equals(jkVar.f819d))) {
            return false;
        }
        boolean zG = g();
        boolean zG2 = jkVar.g();
        if ((zG || zG2) && !(zG && zG2 && this.f820e.equals(jkVar.f820e))) {
            return false;
        }
        boolean zH = h();
        boolean zH2 = jkVar.h();
        if ((zH || zH2) && !(zH && zH2 && this.f821f.equals(jkVar.f821f))) {
            return false;
        }
        boolean zI = i();
        boolean zI2 = jkVar.i();
        if (zI || zI2) {
            return zI && zI2 && this.f822g.equals(jkVar.f822g);
        }
        return true;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public int compareTo(jk jkVar) {
        int iA;
        int iA2;
        int iA3;
        int iA4;
        int iA5;
        int iA6;
        int iA7;
        int iA8;
        int iA9;
        if (!getClass().equals(jkVar.getClass())) {
            return getClass().getName().compareTo(jkVar.getClass().getName());
        }
        int iCompareTo = Boolean.valueOf(m725a()).compareTo(Boolean.valueOf(jkVar.m725a()));
        if (iCompareTo != 0) {
            return iCompareTo;
        }
        if (m725a() && (iA9 = jn.a(this.f815a, jkVar.f815a)) != 0) {
            return iA9;
        }
        int iCompareTo2 = Boolean.valueOf(m727b()).compareTo(Boolean.valueOf(jkVar.m727b()));
        if (iCompareTo2 != 0) {
            return iCompareTo2;
        }
        if (m727b() && (iA8 = jn.a(this.f814a, jkVar.f814a)) != 0) {
            return iA8;
        }
        int iCompareTo3 = Boolean.valueOf(m728c()).compareTo(Boolean.valueOf(jkVar.m728c()));
        if (iCompareTo3 != 0) {
            return iCompareTo3;
        }
        if (m728c() && (iA7 = jn.a(this.f817b, jkVar.f817b)) != 0) {
            return iA7;
        }
        int iCompareTo4 = Boolean.valueOf(d()).compareTo(Boolean.valueOf(jkVar.d()));
        if (iCompareTo4 != 0) {
            return iCompareTo4;
        }
        if (d() && (iA6 = jn.a(this.f818c, jkVar.f818c)) != 0) {
            return iA6;
        }
        int iCompareTo5 = Boolean.valueOf(e()).compareTo(Boolean.valueOf(jkVar.e()));
        if (iCompareTo5 != 0) {
            return iCompareTo5;
        }
        if (e() && (iA5 = jn.a(this.f813a, jkVar.f813a)) != 0) {
            return iA5;
        }
        int iCompareTo6 = Boolean.valueOf(f()).compareTo(Boolean.valueOf(jkVar.f()));
        if (iCompareTo6 != 0) {
            return iCompareTo6;
        }
        if (f() && (iA4 = jn.a(this.f819d, jkVar.f819d)) != 0) {
            return iA4;
        }
        int iCompareTo7 = Boolean.valueOf(g()).compareTo(Boolean.valueOf(jkVar.g()));
        if (iCompareTo7 != 0) {
            return iCompareTo7;
        }
        if (g() && (iA3 = jn.a(this.f820e, jkVar.f820e)) != 0) {
            return iA3;
        }
        int iCompareTo8 = Boolean.valueOf(h()).compareTo(Boolean.valueOf(jkVar.h()));
        if (iCompareTo8 != 0) {
            return iCompareTo8;
        }
        if (h() && (iA2 = jn.a(this.f821f, jkVar.f821f)) != 0) {
            return iA2;
        }
        int iCompareTo9 = Boolean.valueOf(i()).compareTo(Boolean.valueOf(jkVar.i()));
        if (iCompareTo9 != 0) {
            return iCompareTo9;
        }
        if (!i() || (iA = jn.a(this.f822g, jkVar.f822g)) == 0) {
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
                m724a();
                return;
            }
            switch (juVarMo736a.f833a) {
                case 1:
                    if (b4 == 11) {
                        this.f815a = jxVar.mo741a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 2:
                    if (b4 == 12) {
                        iq iqVar = new iq();
                        this.f814a = iqVar;
                        iqVar.a(jxVar);
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 3:
                    if (b4 == 11) {
                        this.f817b = jxVar.mo741a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 4:
                    if (b4 == 11) {
                        this.f818c = jxVar.mo741a();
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
                        this.f813a = jxVar.mo735a();
                        a(true);
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 7:
                    if (b4 == 11) {
                        this.f819d = jxVar.mo741a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 8:
                    if (b4 == 11) {
                        this.f820e = jxVar.mo741a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 9:
                    if (b4 == 11) {
                        this.f821f = jxVar.mo741a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 10:
                    if (b4 == 11) {
                        this.f822g = jxVar.mo741a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
            }
            jxVar.g();
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void m724a() throws jy {
        if (this.f817b != null) {
            return;
        }
        throw new jy("Required field 'id' was not present! Struct: " + toString());
    }
}
