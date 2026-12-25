package com.xiaomi.push;

import java.io.Serializable;
import java.util.BitSet;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class io implements jm<io, Object>, Serializable, Cloneable {

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public int f562a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public long f563a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public String f564a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private BitSet f565a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public Map<String, String> f566a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public boolean f567a;

    /* JADX INFO: renamed from: b, reason: collision with other field name */
    public int f568b;

    /* JADX INFO: renamed from: b, reason: collision with other field name */
    public String f569b;

    /* JADX INFO: renamed from: b, reason: collision with other field name */
    public Map<String, String> f570b;

    /* JADX INFO: renamed from: c, reason: collision with other field name */
    public int f571c;

    /* JADX INFO: renamed from: c, reason: collision with other field name */
    public String f572c;

    /* JADX INFO: renamed from: c, reason: collision with other field name */
    public Map<String, String> f573c;

    /* JADX INFO: renamed from: d, reason: collision with other field name */
    public String f574d;

    /* JADX INFO: renamed from: e, reason: collision with other field name */
    public String f575e;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static final kc f561a = new kc("PushMetaInfo");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final ju f31769a = new ju("", (byte) 11, 1);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final ju f31770b = new ju("", (byte) 10, 2);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final ju f31771c = new ju("", (byte) 11, 3);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static final ju f31772d = new ju("", (byte) 11, 4);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static final ju f31773e = new ju("", (byte) 11, 5);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static final ju f31774f = new ju("", (byte) 8, 6);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private static final ju f31775g = new ju("", (byte) 11, 7);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private static final ju f31776h = new ju("", (byte) 8, 8);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private static final ju f31777i = new ju("", (byte) 8, 9);
    private static final ju j = new ju("", (byte) 13, 10);
    private static final ju k = new ju("", (byte) 13, 11);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private static final ju f31778l = new ju("", (byte) 2, 12);

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private static final ju f31779m = new ju("", (byte) 13, 13);

    public io() {
        this.f565a = new BitSet(5);
        this.f567a = false;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public io m617a() {
        return new io(this);
    }

    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    public boolean m625b() {
        return this.f565a.get(0);
    }

    /* JADX INFO: renamed from: c, reason: collision with other method in class */
    public boolean m627c() {
        return this.f569b != null;
    }

    /* JADX INFO: renamed from: d, reason: collision with other method in class */
    public boolean m628d() {
        return this.f572c != null;
    }

    public boolean e() {
        return this.f574d != null;
    }

    public boolean equals(Object obj) {
        if (obj != null && (obj instanceof io)) {
            return m622a((io) obj);
        }
        return false;
    }

    public boolean f() {
        return this.f565a.get(1);
    }

    public boolean g() {
        return this.f575e != null;
    }

    public boolean h() {
        return this.f565a.get(2);
    }

    public int hashCode() {
        return 0;
    }

    public boolean i() {
        return this.f565a.get(3);
    }

    public boolean j() {
        return this.f566a != null;
    }

    public boolean k() {
        return this.f570b != null;
    }

    public boolean l() {
        return this.f567a;
    }

    public boolean m() {
        return this.f565a.get(4);
    }

    public boolean n() {
        return this.f573c != null;
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("PushMetaInfo(id:");
        String str = this.f564a;
        if (str == null) {
            sb2.append("null");
        } else {
            sb2.append(com.xiaomi.push.service.bd.a(str));
        }
        sb2.append(", ");
        sb2.append("messageTs:");
        sb2.append(this.f563a);
        if (m627c()) {
            sb2.append(", ");
            sb2.append("topic:");
            String str2 = this.f569b;
            if (str2 == null) {
                sb2.append("null");
            } else {
                sb2.append(str2);
            }
        }
        if (m628d()) {
            sb2.append(", ");
            sb2.append("title:");
            String str3 = this.f572c;
            if (str3 == null) {
                sb2.append("null");
            } else {
                sb2.append(str3);
            }
        }
        if (e()) {
            sb2.append(", ");
            sb2.append("description:");
            String str4 = this.f574d;
            if (str4 == null) {
                sb2.append("null");
            } else {
                sb2.append(str4);
            }
        }
        if (f()) {
            sb2.append(", ");
            sb2.append("notifyType:");
            sb2.append(this.f562a);
        }
        if (g()) {
            sb2.append(", ");
            sb2.append("url:");
            String str5 = this.f575e;
            if (str5 == null) {
                sb2.append("null");
            } else {
                sb2.append(str5);
            }
        }
        if (h()) {
            sb2.append(", ");
            sb2.append("passThrough:");
            sb2.append(this.f568b);
        }
        if (i()) {
            sb2.append(", ");
            sb2.append("notifyId:");
            sb2.append(this.f571c);
        }
        if (j()) {
            sb2.append(", ");
            sb2.append("extra:");
            Map<String, String> map = this.f566a;
            if (map == null) {
                sb2.append("null");
            } else {
                sb2.append(map);
            }
        }
        if (k()) {
            sb2.append(", ");
            sb2.append("internal:");
            Map<String, String> map2 = this.f570b;
            if (map2 == null) {
                sb2.append("null");
            } else {
                sb2.append(map2);
            }
        }
        if (m()) {
            sb2.append(", ");
            sb2.append("ignoreRegInfo:");
            sb2.append(this.f567a);
        }
        if (n()) {
            sb2.append(", ");
            sb2.append("apsProperFields:");
            Map<String, String> map3 = this.f573c;
            if (map3 == null) {
                sb2.append("null");
            } else {
                sb2.append(map3);
            }
        }
        sb2.append(")");
        return sb2.toString();
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public String m618a() {
        return this.f564a;
    }

    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    public String m623b() {
        return this.f569b;
    }

    /* JADX INFO: renamed from: c, reason: collision with other method in class */
    public String m626c() {
        return this.f572c;
    }

    public String d() {
        return this.f574d;
    }

    public void e(boolean z) {
        this.f565a.set(4, z);
    }

    public io a(String str) {
        this.f564a = str;
        return this;
    }

    public io b(String str) {
        this.f569b = str;
        return this;
    }

    public io c(String str) {
        this.f572c = str;
        return this;
    }

    public io d(String str) {
        this.f574d = str;
        return this;
    }

    public io(io ioVar) {
        BitSet bitSet = new BitSet(5);
        this.f565a = bitSet;
        bitSet.clear();
        this.f565a.or(ioVar.f565a);
        if (ioVar.m621a()) {
            this.f564a = ioVar.f564a;
        }
        this.f563a = ioVar.f563a;
        if (ioVar.m627c()) {
            this.f569b = ioVar.f569b;
        }
        if (ioVar.m628d()) {
            this.f572c = ioVar.f572c;
        }
        if (ioVar.e()) {
            this.f574d = ioVar.f574d;
        }
        this.f562a = ioVar.f562a;
        if (ioVar.g()) {
            this.f575e = ioVar.f575e;
        }
        this.f568b = ioVar.f568b;
        this.f571c = ioVar.f571c;
        if (ioVar.j()) {
            HashMap map = new HashMap();
            for (Map.Entry<String, String> entry : ioVar.f566a.entrySet()) {
                map.put(entry.getKey(), entry.getValue());
            }
            this.f566a = map;
        }
        if (ioVar.k()) {
            HashMap map2 = new HashMap();
            for (Map.Entry<String, String> entry2 : ioVar.f570b.entrySet()) {
                map2.put(entry2.getKey(), entry2.getValue());
            }
            this.f570b = map2;
        }
        this.f567a = ioVar.f567a;
        if (ioVar.n()) {
            HashMap map3 = new HashMap();
            for (Map.Entry<String, String> entry3 : ioVar.f573c.entrySet()) {
                map3.put(entry3.getKey(), entry3.getValue());
            }
            this.f573c = map3;
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m621a() {
        return this.f564a != null;
    }

    public void b(boolean z) {
        this.f565a.set(1, z);
    }

    public void c(boolean z) {
        this.f565a.set(2, z);
    }

    public void d(boolean z) {
        this.f565a.set(3, z);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public long m616a() {
        return this.f563a;
    }

    public int b() {
        return this.f568b;
    }

    public int c() {
        return this.f571c;
    }

    public void a(boolean z) {
        this.f565a.set(0, z);
    }

    public io b(int i10) {
        this.f568b = i10;
        c(true);
        return this;
    }

    public io c(int i10) {
        this.f571c = i10;
        d(true);
        return this;
    }

    public int a() {
        return this.f562a;
    }

    public io a(int i10) {
        this.f562a = i10;
        b(true);
        return this;
    }

    public void b(String str, String str2) {
        if (this.f570b == null) {
            this.f570b = new HashMap();
        }
        this.f570b.put(str, str2);
    }

    public void a(String str, String str2) {
        if (this.f566a == null) {
            this.f566a = new HashMap();
        }
        this.f566a.put(str, str2);
    }

    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    public Map<String, String> m624b() {
        return this.f570b;
    }

    @Override // com.xiaomi.push.jm
    public void b(jx jxVar) throws jy {
        m620a();
        jxVar.a(f561a);
        if (this.f564a != null) {
            jxVar.a(f31769a);
            jxVar.a(this.f564a);
            jxVar.b();
        }
        jxVar.a(f31770b);
        jxVar.a(this.f563a);
        jxVar.b();
        if (this.f569b != null && m627c()) {
            jxVar.a(f31771c);
            jxVar.a(this.f569b);
            jxVar.b();
        }
        if (this.f572c != null && m628d()) {
            jxVar.a(f31772d);
            jxVar.a(this.f572c);
            jxVar.b();
        }
        if (this.f574d != null && e()) {
            jxVar.a(f31773e);
            jxVar.a(this.f574d);
            jxVar.b();
        }
        if (f()) {
            jxVar.a(f31774f);
            jxVar.mo746a(this.f562a);
            jxVar.b();
        }
        if (this.f575e != null && g()) {
            jxVar.a(f31775g);
            jxVar.a(this.f575e);
            jxVar.b();
        }
        if (h()) {
            jxVar.a(f31776h);
            jxVar.mo746a(this.f568b);
            jxVar.b();
        }
        if (i()) {
            jxVar.a(f31777i);
            jxVar.mo746a(this.f571c);
            jxVar.b();
        }
        if (this.f566a != null && j()) {
            jxVar.a(j);
            jxVar.a(new jw((byte) 11, (byte) 11, this.f566a.size()));
            for (Map.Entry<String, String> entry : this.f566a.entrySet()) {
                jxVar.a(entry.getKey());
                jxVar.a(entry.getValue());
            }
            jxVar.d();
            jxVar.b();
        }
        if (this.f570b != null && k()) {
            jxVar.a(k);
            jxVar.a(new jw((byte) 11, (byte) 11, this.f570b.size()));
            for (Map.Entry<String, String> entry2 : this.f570b.entrySet()) {
                jxVar.a(entry2.getKey());
                jxVar.a(entry2.getValue());
            }
            jxVar.d();
            jxVar.b();
        }
        if (m()) {
            jxVar.a(f31778l);
            jxVar.a(this.f567a);
            jxVar.b();
        }
        if (this.f573c != null && n()) {
            jxVar.a(f31779m);
            jxVar.a(new jw((byte) 11, (byte) 11, this.f573c.size()));
            for (Map.Entry<String, String> entry3 : this.f573c.entrySet()) {
                jxVar.a(entry3.getKey());
                jxVar.a(entry3.getValue());
            }
            jxVar.d();
            jxVar.b();
        }
        jxVar.c();
        jxVar.mo745a();
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public Map<String, String> m619a() {
        return this.f566a;
    }

    public io a(Map<String, String> map) {
        this.f566a = map;
        return this;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m622a(io ioVar) {
        if (ioVar == null) {
            return false;
        }
        boolean zM621a = m621a();
        boolean zM621a2 = ioVar.m621a();
        if (((zM621a || zM621a2) && !(zM621a && zM621a2 && this.f564a.equals(ioVar.f564a))) || this.f563a != ioVar.f563a) {
            return false;
        }
        boolean zM627c = m627c();
        boolean zM627c2 = ioVar.m627c();
        if ((zM627c || zM627c2) && !(zM627c && zM627c2 && this.f569b.equals(ioVar.f569b))) {
            return false;
        }
        boolean zM628d = m628d();
        boolean zM628d2 = ioVar.m628d();
        if ((zM628d || zM628d2) && !(zM628d && zM628d2 && this.f572c.equals(ioVar.f572c))) {
            return false;
        }
        boolean zE = e();
        boolean zE2 = ioVar.e();
        if ((zE || zE2) && !(zE && zE2 && this.f574d.equals(ioVar.f574d))) {
            return false;
        }
        boolean zF = f();
        boolean zF2 = ioVar.f();
        if ((zF || zF2) && !(zF && zF2 && this.f562a == ioVar.f562a)) {
            return false;
        }
        boolean zG = g();
        boolean zG2 = ioVar.g();
        if ((zG || zG2) && !(zG && zG2 && this.f575e.equals(ioVar.f575e))) {
            return false;
        }
        boolean zH = h();
        boolean zH2 = ioVar.h();
        if ((zH || zH2) && !(zH && zH2 && this.f568b == ioVar.f568b)) {
            return false;
        }
        boolean zI = i();
        boolean zI2 = ioVar.i();
        if ((zI || zI2) && !(zI && zI2 && this.f571c == ioVar.f571c)) {
            return false;
        }
        boolean zJ = j();
        boolean zJ2 = ioVar.j();
        if ((zJ || zJ2) && !(zJ && zJ2 && this.f566a.equals(ioVar.f566a))) {
            return false;
        }
        boolean zK = k();
        boolean zK2 = ioVar.k();
        if ((zK || zK2) && !(zK && zK2 && this.f570b.equals(ioVar.f570b))) {
            return false;
        }
        boolean zM = m();
        boolean zM2 = ioVar.m();
        if ((zM || zM2) && !(zM && zM2 && this.f567a == ioVar.f567a)) {
            return false;
        }
        boolean zN = n();
        boolean zN2 = ioVar.n();
        if (zN || zN2) {
            return zN && zN2 && this.f573c.equals(ioVar.f573c);
        }
        return true;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public int compareTo(io ioVar) {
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
        if (!getClass().equals(ioVar.getClass())) {
            return getClass().getName().compareTo(ioVar.getClass().getName());
        }
        int iCompareTo = Boolean.valueOf(m621a()).compareTo(Boolean.valueOf(ioVar.m621a()));
        if (iCompareTo != 0) {
            return iCompareTo;
        }
        if (m621a() && (iA13 = jn.a(this.f564a, ioVar.f564a)) != 0) {
            return iA13;
        }
        int iCompareTo2 = Boolean.valueOf(m625b()).compareTo(Boolean.valueOf(ioVar.m625b()));
        if (iCompareTo2 != 0) {
            return iCompareTo2;
        }
        if (m625b() && (iA12 = jn.a(this.f563a, ioVar.f563a)) != 0) {
            return iA12;
        }
        int iCompareTo3 = Boolean.valueOf(m627c()).compareTo(Boolean.valueOf(ioVar.m627c()));
        if (iCompareTo3 != 0) {
            return iCompareTo3;
        }
        if (m627c() && (iA11 = jn.a(this.f569b, ioVar.f569b)) != 0) {
            return iA11;
        }
        int iCompareTo4 = Boolean.valueOf(m628d()).compareTo(Boolean.valueOf(ioVar.m628d()));
        if (iCompareTo4 != 0) {
            return iCompareTo4;
        }
        if (m628d() && (iA10 = jn.a(this.f572c, ioVar.f572c)) != 0) {
            return iA10;
        }
        int iCompareTo5 = Boolean.valueOf(e()).compareTo(Boolean.valueOf(ioVar.e()));
        if (iCompareTo5 != 0) {
            return iCompareTo5;
        }
        if (e() && (iA9 = jn.a(this.f574d, ioVar.f574d)) != 0) {
            return iA9;
        }
        int iCompareTo6 = Boolean.valueOf(f()).compareTo(Boolean.valueOf(ioVar.f()));
        if (iCompareTo6 != 0) {
            return iCompareTo6;
        }
        if (f() && (iA8 = jn.a(this.f562a, ioVar.f562a)) != 0) {
            return iA8;
        }
        int iCompareTo7 = Boolean.valueOf(g()).compareTo(Boolean.valueOf(ioVar.g()));
        if (iCompareTo7 != 0) {
            return iCompareTo7;
        }
        if (g() && (iA7 = jn.a(this.f575e, ioVar.f575e)) != 0) {
            return iA7;
        }
        int iCompareTo8 = Boolean.valueOf(h()).compareTo(Boolean.valueOf(ioVar.h()));
        if (iCompareTo8 != 0) {
            return iCompareTo8;
        }
        if (h() && (iA6 = jn.a(this.f568b, ioVar.f568b)) != 0) {
            return iA6;
        }
        int iCompareTo9 = Boolean.valueOf(i()).compareTo(Boolean.valueOf(ioVar.i()));
        if (iCompareTo9 != 0) {
            return iCompareTo9;
        }
        if (i() && (iA5 = jn.a(this.f571c, ioVar.f571c)) != 0) {
            return iA5;
        }
        int iCompareTo10 = Boolean.valueOf(j()).compareTo(Boolean.valueOf(ioVar.j()));
        if (iCompareTo10 != 0) {
            return iCompareTo10;
        }
        if (j() && (iA4 = jn.a(this.f566a, ioVar.f566a)) != 0) {
            return iA4;
        }
        int iCompareTo11 = Boolean.valueOf(k()).compareTo(Boolean.valueOf(ioVar.k()));
        if (iCompareTo11 != 0) {
            return iCompareTo11;
        }
        if (k() && (iA3 = jn.a(this.f570b, ioVar.f570b)) != 0) {
            return iA3;
        }
        int iCompareTo12 = Boolean.valueOf(m()).compareTo(Boolean.valueOf(ioVar.m()));
        if (iCompareTo12 != 0) {
            return iCompareTo12;
        }
        if (m() && (iA2 = jn.a(this.f567a, ioVar.f567a)) != 0) {
            return iA2;
        }
        int iCompareTo13 = Boolean.valueOf(n()).compareTo(Boolean.valueOf(ioVar.n()));
        if (iCompareTo13 != 0) {
            return iCompareTo13;
        }
        if (!n() || (iA = jn.a(this.f573c, ioVar.f573c)) == 0) {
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
                if (m625b()) {
                    m620a();
                    return;
                }
                throw new jy("Required field 'messageTs' was not found in serialized data! Struct: " + toString());
            }
            int i10 = 0;
            switch (juVarMo737a.f833a) {
                case 1:
                    if (b4 == 11) {
                        this.f564a = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 2:
                    if (b4 == 10) {
                        this.f563a = jxVar.mo736a();
                        a(true);
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 3:
                    if (b4 == 11) {
                        this.f569b = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 4:
                    if (b4 == 11) {
                        this.f572c = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 5:
                    if (b4 == 11) {
                        this.f574d = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 6:
                    if (b4 == 8) {
                        this.f562a = jxVar.mo735a();
                        b(true);
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 7:
                    if (b4 == 11) {
                        this.f575e = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 8:
                    if (b4 == 8) {
                        this.f568b = jxVar.mo735a();
                        c(true);
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 9:
                    if (b4 == 8) {
                        this.f571c = jxVar.mo735a();
                        d(true);
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 10:
                    if (b4 == 13) {
                        jw jwVarMo739a = jxVar.mo739a();
                        this.f566a = new HashMap(jwVarMo739a.f835a * 2);
                        while (i10 < jwVarMo739a.f835a) {
                            this.f566a.put(jxVar.mo742a(), jxVar.mo742a());
                            i10++;
                        }
                        jxVar.h();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 11:
                    if (b4 == 13) {
                        jw jwVarMo739a2 = jxVar.mo739a();
                        this.f570b = new HashMap(jwVarMo739a2.f835a * 2);
                        while (i10 < jwVarMo739a2.f835a) {
                            this.f570b.put(jxVar.mo742a(), jxVar.mo742a());
                            i10++;
                        }
                        jxVar.h();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 12:
                    if (b4 == 2) {
                        this.f567a = jxVar.mo747a();
                        e(true);
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 13:
                    if (b4 == 13) {
                        jw jwVarMo739a3 = jxVar.mo739a();
                        this.f573c = new HashMap(jwVarMo739a3.f835a * 2);
                        while (i10 < jwVarMo739a3.f835a) {
                            this.f573c.put(jxVar.mo742a(), jxVar.mo742a());
                            i10++;
                        }
                        jxVar.h();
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
    public void m620a() throws jy {
        if (this.f564a != null) {
            return;
        }
        throw new jy("Required field 'id' was not present! Struct: " + toString());
    }
}
