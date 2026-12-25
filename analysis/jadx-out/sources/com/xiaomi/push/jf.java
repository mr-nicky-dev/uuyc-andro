package com.xiaomi.push;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class jf implements jm<jf, Object>, Serializable, Cloneable {

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public iq f759a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public String f760a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public List<String> f761a;

    /* JADX INFO: renamed from: b, reason: collision with other field name */
    public String f762b;

    /* JADX INFO: renamed from: c, reason: collision with other field name */
    public String f763c;

    /* JADX INFO: renamed from: d, reason: collision with other field name */
    public String f764d;

    /* JADX INFO: renamed from: e, reason: collision with other field name */
    public String f765e;

    /* JADX INFO: renamed from: f, reason: collision with other field name */
    public String f766f;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static final kc f758a = new kc("XmPushActionSubscription");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final ju f31923a = new ju("", (byte) 11, 1);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final ju f31924b = new ju("", (byte) 12, 2);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final ju f31925c = new ju("", (byte) 11, 3);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static final ju f31926d = new ju("", (byte) 11, 4);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static final ju f31927e = new ju("", (byte) 11, 5);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static final ju f31928f = new ju("", (byte) 11, 6);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private static final ju f31929g = new ju("", (byte) 11, 7);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private static final ju f31930h = new ju("", (byte) 15, 8);

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m711a() {
        return this.f760a != null;
    }

    public boolean b() {
        return this.f759a != null;
    }

    public boolean c() {
        return this.f762b != null;
    }

    public boolean d() {
        return this.f763c != null;
    }

    public boolean e() {
        return this.f764d != null;
    }

    public boolean equals(Object obj) {
        if (obj != null && (obj instanceof jf)) {
            return m712a((jf) obj);
        }
        return false;
    }

    public boolean f() {
        return this.f765e != null;
    }

    public boolean g() {
        return this.f766f != null;
    }

    public boolean h() {
        return this.f761a != null;
    }

    public int hashCode() {
        return 0;
    }

    public String toString() {
        boolean z;
        StringBuilder sb2 = new StringBuilder("XmPushActionSubscription(");
        boolean z2 = false;
        if (m711a()) {
            sb2.append("debug:");
            String str = this.f760a;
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
            iq iqVar = this.f759a;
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
        String str2 = this.f762b;
        if (str2 == null) {
            sb2.append("null");
        } else {
            sb2.append(str2);
        }
        sb2.append(", ");
        sb2.append("appId:");
        String str3 = this.f763c;
        if (str3 == null) {
            sb2.append("null");
        } else {
            sb2.append(str3);
        }
        sb2.append(", ");
        sb2.append("topic:");
        String str4 = this.f764d;
        if (str4 == null) {
            sb2.append("null");
        } else {
            sb2.append(str4);
        }
        if (f()) {
            sb2.append(", ");
            sb2.append("packageName:");
            String str5 = this.f765e;
            if (str5 == null) {
                sb2.append("null");
            } else {
                sb2.append(str5);
            }
        }
        if (g()) {
            sb2.append(", ");
            sb2.append("category:");
            String str6 = this.f766f;
            if (str6 == null) {
                sb2.append("null");
            } else {
                sb2.append(str6);
            }
        }
        if (h()) {
            sb2.append(", ");
            sb2.append("aliases:");
            List<String> list = this.f761a;
            if (list == null) {
                sb2.append("null");
            } else {
                sb2.append(list);
            }
        }
        sb2.append(")");
        return sb2.toString();
    }

    public jf a(String str) {
        this.f762b = str;
        return this;
    }

    public jf b(String str) {
        this.f763c = str;
        return this;
    }

    public jf c(String str) {
        this.f764d = str;
        return this;
    }

    public jf d(String str) {
        this.f765e = str;
        return this;
    }

    public jf e(String str) {
        this.f766f = str;
        return this;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m712a(jf jfVar) {
        if (jfVar == null) {
            return false;
        }
        boolean zM711a = m711a();
        boolean zM711a2 = jfVar.m711a();
        if ((zM711a || zM711a2) && !(zM711a && zM711a2 && this.f760a.equals(jfVar.f760a))) {
            return false;
        }
        boolean zB = b();
        boolean zB2 = jfVar.b();
        if ((zB || zB2) && !(zB && zB2 && this.f759a.m630a(jfVar.f759a))) {
            return false;
        }
        boolean zC = c();
        boolean zC2 = jfVar.c();
        if ((zC || zC2) && !(zC && zC2 && this.f762b.equals(jfVar.f762b))) {
            return false;
        }
        boolean zD = d();
        boolean zD2 = jfVar.d();
        if ((zD || zD2) && !(zD && zD2 && this.f763c.equals(jfVar.f763c))) {
            return false;
        }
        boolean zE = e();
        boolean zE2 = jfVar.e();
        if ((zE || zE2) && !(zE && zE2 && this.f764d.equals(jfVar.f764d))) {
            return false;
        }
        boolean zF = f();
        boolean zF2 = jfVar.f();
        if ((zF || zF2) && !(zF && zF2 && this.f765e.equals(jfVar.f765e))) {
            return false;
        }
        boolean zG = g();
        boolean zG2 = jfVar.g();
        if ((zG || zG2) && !(zG && zG2 && this.f766f.equals(jfVar.f766f))) {
            return false;
        }
        boolean zH = h();
        boolean zH2 = jfVar.h();
        if (zH || zH2) {
            return zH && zH2 && this.f761a.equals(jfVar.f761a);
        }
        return true;
    }

    @Override // com.xiaomi.push.jm
    public void b(jx jxVar) throws jy {
        a();
        jxVar.a(f758a);
        if (this.f760a != null && m711a()) {
            jxVar.a(f31923a);
            jxVar.a(this.f760a);
            jxVar.b();
        }
        if (this.f759a != null && b()) {
            jxVar.a(f31924b);
            this.f759a.b(jxVar);
            jxVar.b();
        }
        if (this.f762b != null) {
            jxVar.a(f31925c);
            jxVar.a(this.f762b);
            jxVar.b();
        }
        if (this.f763c != null) {
            jxVar.a(f31926d);
            jxVar.a(this.f763c);
            jxVar.b();
        }
        if (this.f764d != null) {
            jxVar.a(f31927e);
            jxVar.a(this.f764d);
            jxVar.b();
        }
        if (this.f765e != null && f()) {
            jxVar.a(f31928f);
            jxVar.a(this.f765e);
            jxVar.b();
        }
        if (this.f766f != null && g()) {
            jxVar.a(f31929g);
            jxVar.a(this.f766f);
            jxVar.b();
        }
        if (this.f761a != null && h()) {
            jxVar.a(f31930h);
            jxVar.a(new jv((byte) 11, this.f761a.size()));
            Iterator<String> it = this.f761a.iterator();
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
    public int compareTo(jf jfVar) {
        int iA;
        int iA2;
        int iA3;
        int iA4;
        int iA5;
        int iA6;
        int iA7;
        int iA8;
        if (!getClass().equals(jfVar.getClass())) {
            return getClass().getName().compareTo(jfVar.getClass().getName());
        }
        int iCompareTo = Boolean.valueOf(m711a()).compareTo(Boolean.valueOf(jfVar.m711a()));
        if (iCompareTo != 0) {
            return iCompareTo;
        }
        if (m711a() && (iA8 = jn.a(this.f760a, jfVar.f760a)) != 0) {
            return iA8;
        }
        int iCompareTo2 = Boolean.valueOf(b()).compareTo(Boolean.valueOf(jfVar.b()));
        if (iCompareTo2 != 0) {
            return iCompareTo2;
        }
        if (b() && (iA7 = jn.a(this.f759a, jfVar.f759a)) != 0) {
            return iA7;
        }
        int iCompareTo3 = Boolean.valueOf(c()).compareTo(Boolean.valueOf(jfVar.c()));
        if (iCompareTo3 != 0) {
            return iCompareTo3;
        }
        if (c() && (iA6 = jn.a(this.f762b, jfVar.f762b)) != 0) {
            return iA6;
        }
        int iCompareTo4 = Boolean.valueOf(d()).compareTo(Boolean.valueOf(jfVar.d()));
        if (iCompareTo4 != 0) {
            return iCompareTo4;
        }
        if (d() && (iA5 = jn.a(this.f763c, jfVar.f763c)) != 0) {
            return iA5;
        }
        int iCompareTo5 = Boolean.valueOf(e()).compareTo(Boolean.valueOf(jfVar.e()));
        if (iCompareTo5 != 0) {
            return iCompareTo5;
        }
        if (e() && (iA4 = jn.a(this.f764d, jfVar.f764d)) != 0) {
            return iA4;
        }
        int iCompareTo6 = Boolean.valueOf(f()).compareTo(Boolean.valueOf(jfVar.f()));
        if (iCompareTo6 != 0) {
            return iCompareTo6;
        }
        if (f() && (iA3 = jn.a(this.f765e, jfVar.f765e)) != 0) {
            return iA3;
        }
        int iCompareTo7 = Boolean.valueOf(g()).compareTo(Boolean.valueOf(jfVar.g()));
        if (iCompareTo7 != 0) {
            return iCompareTo7;
        }
        if (g() && (iA2 = jn.a(this.f766f, jfVar.f766f)) != 0) {
            return iA2;
        }
        int iCompareTo8 = Boolean.valueOf(h()).compareTo(Boolean.valueOf(jfVar.h()));
        if (iCompareTo8 != 0) {
            return iCompareTo8;
        }
        if (!h() || (iA = jn.a(this.f761a, jfVar.f761a)) == 0) {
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
                        this.f760a = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 2:
                    if (b4 == 12) {
                        iq iqVar = new iq();
                        this.f759a = iqVar;
                        iqVar.a(jxVar);
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 3:
                    if (b4 == 11) {
                        this.f762b = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 4:
                    if (b4 == 11) {
                        this.f763c = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 5:
                    if (b4 == 11) {
                        this.f764d = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 6:
                    if (b4 == 11) {
                        this.f765e = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 7:
                    if (b4 == 11) {
                        this.f766f = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 8:
                    if (b4 == 15) {
                        jv jvVarMo738a = jxVar.mo738a();
                        this.f761a = new ArrayList(jvVarMo738a.f834a);
                        for (int i10 = 0; i10 < jvVarMo738a.f834a; i10++) {
                            this.f761a.add(jxVar.mo742a());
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
        if (this.f762b != null) {
            if (this.f763c != null) {
                if (this.f764d != null) {
                    return;
                }
                throw new jy("Required field 'topic' was not present! Struct: " + toString());
            }
            throw new jy("Required field 'appId' was not present! Struct: " + toString());
        }
        throw new jy("Required field 'id' was not present! Struct: " + toString());
    }
}
