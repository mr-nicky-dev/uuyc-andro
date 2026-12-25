package com.xiaomi.push;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class iv implements jm<iv, Object>, Serializable, Cloneable {

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public long f627a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public iq f628a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public String f629a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public List<String> f631a;

    /* JADX INFO: renamed from: b, reason: collision with other field name */
    public String f633b;

    /* JADX INFO: renamed from: c, reason: collision with other field name */
    public String f635c;

    /* JADX INFO: renamed from: d, reason: collision with other field name */
    public String f636d;

    /* JADX INFO: renamed from: e, reason: collision with other field name */
    public String f637e;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static final kc f626a = new kc("XmPushActionCommand");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final ju f31819a = new ju("", (byte) 12, 2);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final ju f31820b = new ju("", (byte) 11, 3);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final ju f31821c = new ju("", (byte) 11, 4);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static final ju f31822d = new ju("", (byte) 11, 5);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static final ju f31823e = new ju("", (byte) 15, 6);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static final ju f31824f = new ju("", (byte) 11, 7);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private static final ju f31825g = new ju("", (byte) 11, 9);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private static final ju f31826h = new ju("", (byte) 2, 10);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private static final ju f31827i = new ju("", (byte) 2, 11);
    private static final ju j = new ju("", (byte) 10, 12);

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private BitSet f630a = new BitSet(3);

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public boolean f632a = false;

    /* JADX INFO: renamed from: b, reason: collision with other field name */
    public boolean f634b = true;

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m644a() {
        return this.f628a != null;
    }

    public boolean b() {
        return this.f629a != null;
    }

    public boolean c() {
        return this.f633b != null;
    }

    public boolean d() {
        return this.f635c != null;
    }

    public boolean e() {
        return this.f631a != null;
    }

    public boolean equals(Object obj) {
        if (obj != null && (obj instanceof iv)) {
            return m645a((iv) obj);
        }
        return false;
    }

    public boolean f() {
        return this.f636d != null;
    }

    public boolean g() {
        return this.f637e != null;
    }

    public boolean h() {
        return this.f630a.get(0);
    }

    public int hashCode() {
        return 0;
    }

    public boolean i() {
        return this.f630a.get(1);
    }

    public boolean j() {
        return this.f630a.get(2);
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("XmPushActionCommand(");
        if (m644a()) {
            sb2.append("target:");
            iq iqVar = this.f628a;
            if (iqVar == null) {
                sb2.append("null");
            } else {
                sb2.append(iqVar);
            }
            sb2.append(", ");
        }
        sb2.append("id:");
        String str = this.f629a;
        if (str == null) {
            sb2.append("null");
        } else {
            sb2.append(str);
        }
        sb2.append(", ");
        sb2.append("appId:");
        String str2 = this.f633b;
        if (str2 == null) {
            sb2.append("null");
        } else {
            sb2.append(str2);
        }
        sb2.append(", ");
        sb2.append("cmdName:");
        String str3 = this.f635c;
        if (str3 == null) {
            sb2.append("null");
        } else {
            sb2.append(str3);
        }
        if (e()) {
            sb2.append(", ");
            sb2.append("cmdArgs:");
            List<String> list = this.f631a;
            if (list == null) {
                sb2.append("null");
            } else {
                sb2.append(list);
            }
        }
        if (f()) {
            sb2.append(", ");
            sb2.append("packageName:");
            String str4 = this.f636d;
            if (str4 == null) {
                sb2.append("null");
            } else {
                sb2.append(str4);
            }
        }
        if (g()) {
            sb2.append(", ");
            sb2.append("category:");
            String str5 = this.f637e;
            if (str5 == null) {
                sb2.append("null");
            } else {
                sb2.append(str5);
            }
        }
        if (h()) {
            sb2.append(", ");
            sb2.append("updateCache:");
            sb2.append(this.f632a);
        }
        if (i()) {
            sb2.append(", ");
            sb2.append("response2Client:");
            sb2.append(this.f634b);
        }
        if (j()) {
            sb2.append(", ");
            sb2.append("createdTs:");
            sb2.append(this.f627a);
        }
        sb2.append(")");
        return sb2.toString();
    }

    public iv a(String str) {
        this.f629a = str;
        return this;
    }

    public iv b(String str) {
        this.f633b = str;
        return this;
    }

    public iv c(String str) {
        this.f635c = str;
        return this;
    }

    public iv d(String str) {
        this.f636d = str;
        return this;
    }

    public iv e(String str) {
        this.f637e = str;
        return this;
    }

    public String a() {
        return this.f635c;
    }

    public void b(boolean z) {
        this.f630a.set(1, z);
    }

    public void c(boolean z) {
        this.f630a.set(2, z);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void m643a(String str) {
        if (this.f631a == null) {
            this.f631a = new ArrayList();
        }
        this.f631a.add(str);
    }

    @Override // com.xiaomi.push.jm
    public void b(jx jxVar) throws jy {
        m642a();
        jxVar.a(f626a);
        if (this.f628a != null && m644a()) {
            jxVar.a(f31819a);
            this.f628a.b(jxVar);
            jxVar.b();
        }
        if (this.f629a != null) {
            jxVar.a(f31820b);
            jxVar.a(this.f629a);
            jxVar.b();
        }
        if (this.f633b != null) {
            jxVar.a(f31821c);
            jxVar.a(this.f633b);
            jxVar.b();
        }
        if (this.f635c != null) {
            jxVar.a(f31822d);
            jxVar.a(this.f635c);
            jxVar.b();
        }
        if (this.f631a != null && e()) {
            jxVar.a(f31823e);
            jxVar.a(new jv((byte) 11, this.f631a.size()));
            Iterator<String> it = this.f631a.iterator();
            while (it.hasNext()) {
                jxVar.a(it.next());
            }
            jxVar.e();
            jxVar.b();
        }
        if (this.f636d != null && f()) {
            jxVar.a(f31824f);
            jxVar.a(this.f636d);
            jxVar.b();
        }
        if (this.f637e != null && g()) {
            jxVar.a(f31825g);
            jxVar.a(this.f637e);
            jxVar.b();
        }
        if (h()) {
            jxVar.a(f31826h);
            jxVar.a(this.f632a);
            jxVar.b();
        }
        if (i()) {
            jxVar.a(f31827i);
            jxVar.a(this.f634b);
            jxVar.b();
        }
        if (j()) {
            jxVar.a(j);
            jxVar.a(this.f627a);
            jxVar.b();
        }
        jxVar.c();
        jxVar.mo745a();
    }

    public void a(boolean z) {
        this.f630a.set(0, z);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m645a(iv ivVar) {
        if (ivVar == null) {
            return false;
        }
        boolean zM644a = m644a();
        boolean zM644a2 = ivVar.m644a();
        if ((zM644a || zM644a2) && !(zM644a && zM644a2 && this.f628a.m630a(ivVar.f628a))) {
            return false;
        }
        boolean zB = b();
        boolean zB2 = ivVar.b();
        if ((zB || zB2) && !(zB && zB2 && this.f629a.equals(ivVar.f629a))) {
            return false;
        }
        boolean zC = c();
        boolean zC2 = ivVar.c();
        if ((zC || zC2) && !(zC && zC2 && this.f633b.equals(ivVar.f633b))) {
            return false;
        }
        boolean zD = d();
        boolean zD2 = ivVar.d();
        if ((zD || zD2) && !(zD && zD2 && this.f635c.equals(ivVar.f635c))) {
            return false;
        }
        boolean zE = e();
        boolean zE2 = ivVar.e();
        if ((zE || zE2) && !(zE && zE2 && this.f631a.equals(ivVar.f631a))) {
            return false;
        }
        boolean zF = f();
        boolean zF2 = ivVar.f();
        if ((zF || zF2) && !(zF && zF2 && this.f636d.equals(ivVar.f636d))) {
            return false;
        }
        boolean zG = g();
        boolean zG2 = ivVar.g();
        if ((zG || zG2) && !(zG && zG2 && this.f637e.equals(ivVar.f637e))) {
            return false;
        }
        boolean zH = h();
        boolean zH2 = ivVar.h();
        if ((zH || zH2) && !(zH && zH2 && this.f632a == ivVar.f632a)) {
            return false;
        }
        boolean zI = i();
        boolean zI2 = ivVar.i();
        if ((zI || zI2) && !(zI && zI2 && this.f634b == ivVar.f634b)) {
            return false;
        }
        boolean zJ = j();
        boolean zJ2 = ivVar.j();
        if (zJ || zJ2) {
            return zJ && zJ2 && this.f627a == ivVar.f627a;
        }
        return true;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public int compareTo(iv ivVar) {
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
        if (!getClass().equals(ivVar.getClass())) {
            return getClass().getName().compareTo(ivVar.getClass().getName());
        }
        int iCompareTo = Boolean.valueOf(m644a()).compareTo(Boolean.valueOf(ivVar.m644a()));
        if (iCompareTo != 0) {
            return iCompareTo;
        }
        if (m644a() && (iA10 = jn.a(this.f628a, ivVar.f628a)) != 0) {
            return iA10;
        }
        int iCompareTo2 = Boolean.valueOf(b()).compareTo(Boolean.valueOf(ivVar.b()));
        if (iCompareTo2 != 0) {
            return iCompareTo2;
        }
        if (b() && (iA9 = jn.a(this.f629a, ivVar.f629a)) != 0) {
            return iA9;
        }
        int iCompareTo3 = Boolean.valueOf(c()).compareTo(Boolean.valueOf(ivVar.c()));
        if (iCompareTo3 != 0) {
            return iCompareTo3;
        }
        if (c() && (iA8 = jn.a(this.f633b, ivVar.f633b)) != 0) {
            return iA8;
        }
        int iCompareTo4 = Boolean.valueOf(d()).compareTo(Boolean.valueOf(ivVar.d()));
        if (iCompareTo4 != 0) {
            return iCompareTo4;
        }
        if (d() && (iA7 = jn.a(this.f635c, ivVar.f635c)) != 0) {
            return iA7;
        }
        int iCompareTo5 = Boolean.valueOf(e()).compareTo(Boolean.valueOf(ivVar.e()));
        if (iCompareTo5 != 0) {
            return iCompareTo5;
        }
        if (e() && (iA6 = jn.a(this.f631a, ivVar.f631a)) != 0) {
            return iA6;
        }
        int iCompareTo6 = Boolean.valueOf(f()).compareTo(Boolean.valueOf(ivVar.f()));
        if (iCompareTo6 != 0) {
            return iCompareTo6;
        }
        if (f() && (iA5 = jn.a(this.f636d, ivVar.f636d)) != 0) {
            return iA5;
        }
        int iCompareTo7 = Boolean.valueOf(g()).compareTo(Boolean.valueOf(ivVar.g()));
        if (iCompareTo7 != 0) {
            return iCompareTo7;
        }
        if (g() && (iA4 = jn.a(this.f637e, ivVar.f637e)) != 0) {
            return iA4;
        }
        int iCompareTo8 = Boolean.valueOf(h()).compareTo(Boolean.valueOf(ivVar.h()));
        if (iCompareTo8 != 0) {
            return iCompareTo8;
        }
        if (h() && (iA3 = jn.a(this.f632a, ivVar.f632a)) != 0) {
            return iA3;
        }
        int iCompareTo9 = Boolean.valueOf(i()).compareTo(Boolean.valueOf(ivVar.i()));
        if (iCompareTo9 != 0) {
            return iCompareTo9;
        }
        if (i() && (iA2 = jn.a(this.f634b, ivVar.f634b)) != 0) {
            return iA2;
        }
        int iCompareTo10 = Boolean.valueOf(j()).compareTo(Boolean.valueOf(ivVar.j()));
        if (iCompareTo10 != 0) {
            return iCompareTo10;
        }
        if (!j() || (iA = jn.a(this.f627a, ivVar.f627a)) == 0) {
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
                m642a();
                return;
            }
            switch (juVarMo737a.f833a) {
                case 2:
                    if (b4 == 12) {
                        iq iqVar = new iq();
                        this.f628a = iqVar;
                        iqVar.a(jxVar);
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 3:
                    if (b4 == 11) {
                        this.f629a = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 4:
                    if (b4 == 11) {
                        this.f633b = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 5:
                    if (b4 == 11) {
                        this.f635c = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 6:
                    if (b4 == 15) {
                        jv jvVarMo738a = jxVar.mo738a();
                        this.f631a = new ArrayList(jvVarMo738a.f834a);
                        for (int i10 = 0; i10 < jvVarMo738a.f834a; i10++) {
                            this.f631a.add(jxVar.mo742a());
                        }
                        jxVar.i();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 7:
                    if (b4 == 11) {
                        this.f636d = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 8:
                default:
                    ka.a(jxVar, b4);
                    break;
                case 9:
                    if (b4 == 11) {
                        this.f637e = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 10:
                    if (b4 == 2) {
                        this.f632a = jxVar.mo747a();
                        a(true);
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 11:
                    if (b4 == 2) {
                        this.f634b = jxVar.mo747a();
                        b(true);
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 12:
                    if (b4 == 10) {
                        this.f627a = jxVar.mo736a();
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
    public void m642a() throws jy {
        if (this.f629a != null) {
            if (this.f633b != null) {
                if (this.f635c != null) {
                    return;
                }
                throw new jy("Required field 'cmdName' was not present! Struct: " + toString());
            }
            throw new jy("Required field 'appId' was not present! Struct: " + toString());
        }
        throw new jy("Required field 'id' was not present! Struct: " + toString());
    }
}
