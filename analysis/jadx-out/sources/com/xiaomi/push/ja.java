package com.xiaomi.push;

import java.io.Serializable;
import java.nio.ByteBuffer;
import java.util.BitSet;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class ja implements jm<ja, Object>, Serializable, Cloneable {

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public long f666a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public iq f667a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public String f668a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public ByteBuffer f669a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private BitSet f670a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public Map<String, String> f671a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public boolean f672a;

    /* JADX INFO: renamed from: b, reason: collision with other field name */
    public String f673b;

    /* JADX INFO: renamed from: b, reason: collision with other field name */
    public boolean f674b;

    /* JADX INFO: renamed from: c, reason: collision with other field name */
    public String f675c;

    /* JADX INFO: renamed from: d, reason: collision with other field name */
    public String f676d;

    /* JADX INFO: renamed from: e, reason: collision with other field name */
    public String f677e;

    /* JADX INFO: renamed from: f, reason: collision with other field name */
    public String f678f;

    /* JADX INFO: renamed from: g, reason: collision with other field name */
    public String f679g;

    /* JADX INFO: renamed from: h, reason: collision with other field name */
    public String f680h;

    /* JADX INFO: renamed from: i, reason: collision with other field name */
    public String f681i;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static final kc f665a = new kc("XmPushActionNotification");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final ju f31849a = new ju("", (byte) 11, 1);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final ju f31850b = new ju("", (byte) 12, 2);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final ju f31851c = new ju("", (byte) 11, 3);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static final ju f31852d = new ju("", (byte) 11, 4);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static final ju f31853e = new ju("", (byte) 11, 5);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static final ju f31854f = new ju("", (byte) 2, 6);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private static final ju f31855g = new ju("", (byte) 11, 7);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private static final ju f31856h = new ju("", (byte) 13, 8);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private static final ju f31857i = new ju("", (byte) 11, 9);
    private static final ju j = new ju("", (byte) 11, 10);
    private static final ju k = new ju("", (byte) 11, 12);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private static final ju f31858l = new ju("", (byte) 11, 13);

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private static final ju f31859m = new ju("", (byte) 11, 14);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final ju f31860n = new ju("", (byte) 10, 15);

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private static final ju f31861o = new ju("", (byte) 2, 20);

    public ja() {
        this.f670a = new BitSet(3);
        this.f672a = true;
        this.f674b = false;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m682a() {
        return this.f668a != null;
    }

    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    public boolean m685b() {
        return this.f667a != null;
    }

    /* JADX INFO: renamed from: c, reason: collision with other method in class */
    public boolean m686c() {
        return this.f673b != null;
    }

    /* JADX INFO: renamed from: d, reason: collision with other method in class */
    public boolean m687d() {
        return this.f675c != null;
    }

    public boolean e() {
        return this.f676d != null;
    }

    public boolean equals(Object obj) {
        if (obj != null && (obj instanceof ja)) {
            return m683a((ja) obj);
        }
        return false;
    }

    public boolean f() {
        return this.f670a.get(0);
    }

    public boolean g() {
        return this.f677e != null;
    }

    public boolean h() {
        return this.f671a != null;
    }

    public int hashCode() {
        return 0;
    }

    public boolean i() {
        return this.f678f != null;
    }

    public boolean j() {
        return this.f679g != null;
    }

    public boolean k() {
        return this.f680h != null;
    }

    public boolean l() {
        return this.f681i != null;
    }

    public boolean m() {
        return this.f669a != null;
    }

    public boolean n() {
        return this.f670a.get(1);
    }

    public boolean o() {
        return this.f670a.get(2);
    }

    public String toString() {
        boolean z;
        StringBuilder sb2 = new StringBuilder("XmPushActionNotification(");
        boolean z2 = false;
        if (m682a()) {
            sb2.append("debug:");
            String str = this.f668a;
            if (str == null) {
                sb2.append("null");
            } else {
                sb2.append(str);
            }
            z = false;
        } else {
            z = true;
        }
        if (m685b()) {
            if (!z) {
                sb2.append(", ");
            }
            sb2.append("target:");
            iq iqVar = this.f667a;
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
        String str2 = this.f673b;
        if (str2 == null) {
            sb2.append("null");
        } else {
            sb2.append(str2);
        }
        if (m687d()) {
            sb2.append(", ");
            sb2.append("appId:");
            String str3 = this.f675c;
            if (str3 == null) {
                sb2.append("null");
            } else {
                sb2.append(str3);
            }
        }
        if (e()) {
            sb2.append(", ");
            sb2.append("type:");
            String str4 = this.f676d;
            if (str4 == null) {
                sb2.append("null");
            } else {
                sb2.append(str4);
            }
        }
        sb2.append(", ");
        sb2.append("requireAck:");
        sb2.append(this.f672a);
        if (g()) {
            sb2.append(", ");
            sb2.append("payload:");
            String str5 = this.f677e;
            if (str5 == null) {
                sb2.append("null");
            } else {
                sb2.append(str5);
            }
        }
        if (h()) {
            sb2.append(", ");
            sb2.append("extra:");
            Map<String, String> map = this.f671a;
            if (map == null) {
                sb2.append("null");
            } else {
                sb2.append(map);
            }
        }
        if (i()) {
            sb2.append(", ");
            sb2.append("packageName:");
            String str6 = this.f678f;
            if (str6 == null) {
                sb2.append("null");
            } else {
                sb2.append(str6);
            }
        }
        if (j()) {
            sb2.append(", ");
            sb2.append("category:");
            String str7 = this.f679g;
            if (str7 == null) {
                sb2.append("null");
            } else {
                sb2.append(str7);
            }
        }
        if (k()) {
            sb2.append(", ");
            sb2.append("regId:");
            String str8 = this.f680h;
            if (str8 == null) {
                sb2.append("null");
            } else {
                sb2.append(str8);
            }
        }
        if (l()) {
            sb2.append(", ");
            sb2.append("aliasName:");
            String str9 = this.f681i;
            if (str9 == null) {
                sb2.append("null");
            } else {
                sb2.append(str9);
            }
        }
        if (m()) {
            sb2.append(", ");
            sb2.append("binaryExtra:");
            ByteBuffer byteBuffer = this.f669a;
            if (byteBuffer == null) {
                sb2.append("null");
            } else {
                jn.a(byteBuffer, sb2);
            }
        }
        if (n()) {
            sb2.append(", ");
            sb2.append("createdTs:");
            sb2.append(this.f666a);
        }
        if (o()) {
            sb2.append(", ");
            sb2.append("alreadyLogClickInXmq:");
            sb2.append(this.f674b);
        }
        sb2.append(")");
        return sb2.toString();
    }

    public iq a() {
        return this.f667a;
    }

    public String b() {
        return this.f675c;
    }

    public String c() {
        return this.f676d;
    }

    public String d() {
        return this.f678f;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public String m678a() {
        return this.f673b;
    }

    public ja b(String str) {
        this.f675c = str;
        return this;
    }

    public ja c(String str) {
        this.f676d = str;
        return this;
    }

    public ja d(String str) {
        this.f678f = str;
        return this;
    }

    public ja a(String str) {
        this.f673b = str;
        return this;
    }

    public void b(boolean z) {
        this.f670a.set(1, z);
    }

    public void c(boolean z) {
        this.f670a.set(2, z);
    }

    public ja(String str, boolean z) {
        this();
        this.f673b = str;
        this.f672a = z;
        m681a(true);
    }

    public ja a(boolean z) {
        this.f672a = z;
        m681a(true);
        return this;
    }

    @Override // com.xiaomi.push.jm
    public void b(jx jxVar) throws jy {
        m680a();
        jxVar.a(f665a);
        if (this.f668a != null && m682a()) {
            jxVar.a(f31849a);
            jxVar.a(this.f668a);
            jxVar.b();
        }
        if (this.f667a != null && m685b()) {
            jxVar.a(f31850b);
            this.f667a.b(jxVar);
            jxVar.b();
        }
        if (this.f673b != null) {
            jxVar.a(f31851c);
            jxVar.a(this.f673b);
            jxVar.b();
        }
        if (this.f675c != null && m687d()) {
            jxVar.a(f31852d);
            jxVar.a(this.f675c);
            jxVar.b();
        }
        if (this.f676d != null && e()) {
            jxVar.a(f31853e);
            jxVar.a(this.f676d);
            jxVar.b();
        }
        jxVar.a(f31854f);
        jxVar.a(this.f672a);
        jxVar.b();
        if (this.f677e != null && g()) {
            jxVar.a(f31855g);
            jxVar.a(this.f677e);
            jxVar.b();
        }
        if (this.f671a != null && h()) {
            jxVar.a(f31856h);
            jxVar.a(new jw((byte) 11, (byte) 11, this.f671a.size()));
            for (Map.Entry<String, String> entry : this.f671a.entrySet()) {
                jxVar.a(entry.getKey());
                jxVar.a(entry.getValue());
            }
            jxVar.d();
            jxVar.b();
        }
        if (this.f678f != null && i()) {
            jxVar.a(f31857i);
            jxVar.a(this.f678f);
            jxVar.b();
        }
        if (this.f679g != null && j()) {
            jxVar.a(j);
            jxVar.a(this.f679g);
            jxVar.b();
        }
        if (this.f680h != null && k()) {
            jxVar.a(k);
            jxVar.a(this.f680h);
            jxVar.b();
        }
        if (this.f681i != null && l()) {
            jxVar.a(f31858l);
            jxVar.a(this.f681i);
            jxVar.b();
        }
        if (this.f669a != null && m()) {
            jxVar.a(f31859m);
            jxVar.a(this.f669a);
            jxVar.b();
        }
        if (n()) {
            jxVar.a(f31860n);
            jxVar.a(this.f666a);
            jxVar.b();
        }
        if (o()) {
            jxVar.a(f31861o);
            jxVar.a(this.f674b);
            jxVar.b();
        }
        jxVar.c();
        jxVar.mo745a();
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void m681a(boolean z) {
        this.f670a.set(0, z);
    }

    public void a(String str, String str2) {
        if (this.f671a == null) {
            this.f671a = new HashMap();
        }
        this.f671a.put(str, str2);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public Map<String, String> m679a() {
        return this.f671a;
    }

    public ja a(Map<String, String> map) {
        this.f671a = map;
        return this;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public byte[] m684a() {
        a(jn.a(this.f669a));
        return this.f669a.array();
    }

    public ja a(byte[] bArr) {
        a(ByteBuffer.wrap(bArr));
        return this;
    }

    public ja a(ByteBuffer byteBuffer) {
        this.f669a = byteBuffer;
        return this;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m683a(ja jaVar) {
        if (jaVar == null) {
            return false;
        }
        boolean zM682a = m682a();
        boolean zM682a2 = jaVar.m682a();
        if ((zM682a || zM682a2) && !(zM682a && zM682a2 && this.f668a.equals(jaVar.f668a))) {
            return false;
        }
        boolean zM685b = m685b();
        boolean zM685b2 = jaVar.m685b();
        if ((zM685b || zM685b2) && !(zM685b && zM685b2 && this.f667a.m630a(jaVar.f667a))) {
            return false;
        }
        boolean zM686c = m686c();
        boolean zM686c2 = jaVar.m686c();
        if ((zM686c || zM686c2) && !(zM686c && zM686c2 && this.f673b.equals(jaVar.f673b))) {
            return false;
        }
        boolean zM687d = m687d();
        boolean zM687d2 = jaVar.m687d();
        if ((zM687d || zM687d2) && !(zM687d && zM687d2 && this.f675c.equals(jaVar.f675c))) {
            return false;
        }
        boolean zE = e();
        boolean zE2 = jaVar.e();
        if (((zE || zE2) && !(zE && zE2 && this.f676d.equals(jaVar.f676d))) || this.f672a != jaVar.f672a) {
            return false;
        }
        boolean zG = g();
        boolean zG2 = jaVar.g();
        if ((zG || zG2) && !(zG && zG2 && this.f677e.equals(jaVar.f677e))) {
            return false;
        }
        boolean zH = h();
        boolean zH2 = jaVar.h();
        if ((zH || zH2) && !(zH && zH2 && this.f671a.equals(jaVar.f671a))) {
            return false;
        }
        boolean zI = i();
        boolean zI2 = jaVar.i();
        if ((zI || zI2) && !(zI && zI2 && this.f678f.equals(jaVar.f678f))) {
            return false;
        }
        boolean zJ = j();
        boolean zJ2 = jaVar.j();
        if ((zJ || zJ2) && !(zJ && zJ2 && this.f679g.equals(jaVar.f679g))) {
            return false;
        }
        boolean zK = k();
        boolean zK2 = jaVar.k();
        if ((zK || zK2) && !(zK && zK2 && this.f680h.equals(jaVar.f680h))) {
            return false;
        }
        boolean zL = l();
        boolean zL2 = jaVar.l();
        if ((zL || zL2) && !(zL && zL2 && this.f681i.equals(jaVar.f681i))) {
            return false;
        }
        boolean zM = m();
        boolean zM2 = jaVar.m();
        if ((zM || zM2) && !(zM && zM2 && this.f669a.equals(jaVar.f669a))) {
            return false;
        }
        boolean zN = n();
        boolean zN2 = jaVar.n();
        if ((zN || zN2) && !(zN && zN2 && this.f666a == jaVar.f666a)) {
            return false;
        }
        boolean zO = o();
        boolean zO2 = jaVar.o();
        if (zO || zO2) {
            return zO && zO2 && this.f674b == jaVar.f674b;
        }
        return true;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public int compareTo(ja jaVar) {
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
        int iA13;
        int iA14;
        int iA15;
        if (!getClass().equals(jaVar.getClass())) {
            return getClass().getName().compareTo(jaVar.getClass().getName());
        }
        int iCompareTo = Boolean.valueOf(m682a()).compareTo(Boolean.valueOf(jaVar.m682a()));
        if (iCompareTo != 0) {
            return iCompareTo;
        }
        if (m682a() && (iA15 = jn.a(this.f668a, jaVar.f668a)) != 0) {
            return iA15;
        }
        int iCompareTo2 = Boolean.valueOf(m685b()).compareTo(Boolean.valueOf(jaVar.m685b()));
        if (iCompareTo2 != 0) {
            return iCompareTo2;
        }
        if (m685b() && (iA14 = jn.a(this.f667a, jaVar.f667a)) != 0) {
            return iA14;
        }
        int iCompareTo3 = Boolean.valueOf(m686c()).compareTo(Boolean.valueOf(jaVar.m686c()));
        if (iCompareTo3 != 0) {
            return iCompareTo3;
        }
        if (m686c() && (iA13 = jn.a(this.f673b, jaVar.f673b)) != 0) {
            return iA13;
        }
        int iCompareTo4 = Boolean.valueOf(m687d()).compareTo(Boolean.valueOf(jaVar.m687d()));
        if (iCompareTo4 != 0) {
            return iCompareTo4;
        }
        if (m687d() && (iA12 = jn.a(this.f675c, jaVar.f675c)) != 0) {
            return iA12;
        }
        int iCompareTo5 = Boolean.valueOf(e()).compareTo(Boolean.valueOf(jaVar.e()));
        if (iCompareTo5 != 0) {
            return iCompareTo5;
        }
        if (e() && (iA11 = jn.a(this.f676d, jaVar.f676d)) != 0) {
            return iA11;
        }
        int iCompareTo6 = Boolean.valueOf(f()).compareTo(Boolean.valueOf(jaVar.f()));
        if (iCompareTo6 != 0) {
            return iCompareTo6;
        }
        if (f() && (iA10 = jn.a(this.f672a, jaVar.f672a)) != 0) {
            return iA10;
        }
        int iCompareTo7 = Boolean.valueOf(g()).compareTo(Boolean.valueOf(jaVar.g()));
        if (iCompareTo7 != 0) {
            return iCompareTo7;
        }
        if (g() && (iA9 = jn.a(this.f677e, jaVar.f677e)) != 0) {
            return iA9;
        }
        int iCompareTo8 = Boolean.valueOf(h()).compareTo(Boolean.valueOf(jaVar.h()));
        if (iCompareTo8 != 0) {
            return iCompareTo8;
        }
        if (h() && (iA8 = jn.a(this.f671a, jaVar.f671a)) != 0) {
            return iA8;
        }
        int iCompareTo9 = Boolean.valueOf(i()).compareTo(Boolean.valueOf(jaVar.i()));
        if (iCompareTo9 != 0) {
            return iCompareTo9;
        }
        if (i() && (iA7 = jn.a(this.f678f, jaVar.f678f)) != 0) {
            return iA7;
        }
        int iCompareTo10 = Boolean.valueOf(j()).compareTo(Boolean.valueOf(jaVar.j()));
        if (iCompareTo10 != 0) {
            return iCompareTo10;
        }
        if (j() && (iA6 = jn.a(this.f679g, jaVar.f679g)) != 0) {
            return iA6;
        }
        int iCompareTo11 = Boolean.valueOf(k()).compareTo(Boolean.valueOf(jaVar.k()));
        if (iCompareTo11 != 0) {
            return iCompareTo11;
        }
        if (k() && (iA5 = jn.a(this.f680h, jaVar.f680h)) != 0) {
            return iA5;
        }
        int iCompareTo12 = Boolean.valueOf(l()).compareTo(Boolean.valueOf(jaVar.l()));
        if (iCompareTo12 != 0) {
            return iCompareTo12;
        }
        if (l() && (iA4 = jn.a(this.f681i, jaVar.f681i)) != 0) {
            return iA4;
        }
        int iCompareTo13 = Boolean.valueOf(m()).compareTo(Boolean.valueOf(jaVar.m()));
        if (iCompareTo13 != 0) {
            return iCompareTo13;
        }
        if (m() && (iA3 = jn.a(this.f669a, jaVar.f669a)) != 0) {
            return iA3;
        }
        int iCompareTo14 = Boolean.valueOf(n()).compareTo(Boolean.valueOf(jaVar.n()));
        if (iCompareTo14 != 0) {
            return iCompareTo14;
        }
        if (n() && (iA2 = jn.a(this.f666a, jaVar.f666a)) != 0) {
            return iA2;
        }
        int iCompareTo15 = Boolean.valueOf(o()).compareTo(Boolean.valueOf(jaVar.o()));
        if (iCompareTo15 != 0) {
            return iCompareTo15;
        }
        if (!o() || (iA = jn.a(this.f674b, jaVar.f674b)) == 0) {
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
                if (f()) {
                    m680a();
                    return;
                }
                throw new jy("Required field 'requireAck' was not found in serialized data! Struct: " + toString());
            }
            switch (juVarMo737a.f833a) {
                case 1:
                    if (b4 == 11) {
                        this.f668a = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 2:
                    if (b4 == 12) {
                        iq iqVar = new iq();
                        this.f667a = iqVar;
                        iqVar.a(jxVar);
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 3:
                    if (b4 == 11) {
                        this.f673b = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 4:
                    if (b4 == 11) {
                        this.f675c = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 5:
                    if (b4 == 11) {
                        this.f676d = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 6:
                    if (b4 == 2) {
                        this.f672a = jxVar.mo747a();
                        m681a(true);
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 7:
                    if (b4 == 11) {
                        this.f677e = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 8:
                    if (b4 == 13) {
                        jw jwVarMo739a = jxVar.mo739a();
                        this.f671a = new HashMap(jwVarMo739a.f835a * 2);
                        for (int i10 = 0; i10 < jwVarMo739a.f835a; i10++) {
                            this.f671a.put(jxVar.mo742a(), jxVar.mo742a());
                        }
                        jxVar.h();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 9:
                    if (b4 == 11) {
                        this.f678f = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 10:
                    if (b4 == 11) {
                        this.f679g = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 11:
                case 16:
                case 17:
                case 18:
                case 19:
                default:
                    ka.a(jxVar, b4);
                    break;
                case 12:
                    if (b4 == 11) {
                        this.f680h = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 13:
                    if (b4 == 11) {
                        this.f681i = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 14:
                    if (b4 == 11) {
                        this.f669a = jxVar.mo743a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 15:
                    if (b4 == 10) {
                        this.f666a = jxVar.mo736a();
                        b(true);
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 20:
                    if (b4 == 2) {
                        this.f674b = jxVar.mo747a();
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
    public void m680a() throws jy {
        if (this.f673b != null) {
            return;
        }
        throw new jy("Required field 'id' was not present! Struct: " + toString());
    }
}
