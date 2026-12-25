package com.xiaomi.push;

import java.io.Serializable;
import java.nio.ByteBuffer;
import java.util.BitSet;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class ix implements jm<ix, Object>, Serializable, Cloneable {

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public ib f651a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public io f652a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public iq f653a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public String f654a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public ByteBuffer f655a;

    /* JADX INFO: renamed from: b, reason: collision with other field name */
    public String f658b;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static final kc f650a = new kc("XmPushActionContainer");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final ju f31057a = new ju("", (byte) 8, 1);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final ju f31058b = new ju("", (byte) 2, 2);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final ju f31059c = new ju("", (byte) 2, 3);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static final ju f31060d = new ju("", (byte) 11, 4);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static final ju f31061e = new ju("", (byte) 11, 5);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static final ju f31062f = new ju("", (byte) 11, 6);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private static final ju f31063g = new ju("", (byte) 12, 7);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private static final ju f31064h = new ju("", (byte) 12, 8);

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private BitSet f656a = new BitSet(2);

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public boolean f657a = true;

    /* JADX INFO: renamed from: b, reason: collision with other field name */
    public boolean f659b = true;

    public ib a() {
        return this.f651a;
    }

    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    public boolean m659b() {
        return this.f657a;
    }

    public boolean c() {
        return this.f656a.get(0);
    }

    public boolean d() {
        return this.f656a.get(1);
    }

    public boolean e() {
        return this.f655a != null;
    }

    public boolean equals(Object obj) {
        if (obj != null && (obj instanceof ix)) {
            return m656a((ix) obj);
        }
        return false;
    }

    public boolean f() {
        return this.f654a != null;
    }

    public boolean g() {
        return this.f658b != null;
    }

    public boolean h() {
        return this.f653a != null;
    }

    public int hashCode() {
        return 0;
    }

    public boolean i() {
        return this.f652a != null;
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("XmPushActionContainer(action:");
        ib ibVar = this.f651a;
        if (ibVar == null) {
            sb2.append("null");
        } else {
            sb2.append(ibVar);
        }
        sb2.append(", ");
        sb2.append("encryptAction:");
        sb2.append(this.f657a);
        sb2.append(", ");
        sb2.append("isRequest:");
        sb2.append(this.f659b);
        if (f()) {
            sb2.append(", ");
            sb2.append("appid:");
            String str = this.f654a;
            if (str == null) {
                sb2.append("null");
            } else {
                sb2.append(str);
            }
        }
        if (g()) {
            sb2.append(", ");
            sb2.append("packageName:");
            String str2 = this.f658b;
            if (str2 == null) {
                sb2.append("null");
            } else {
                sb2.append(str2);
            }
        }
        sb2.append(", ");
        sb2.append("target:");
        iq iqVar = this.f653a;
        if (iqVar == null) {
            sb2.append("null");
        } else {
            sb2.append(iqVar);
        }
        if (i()) {
            sb2.append(", ");
            sb2.append("metaInfo:");
            io ioVar = this.f652a;
            if (ioVar == null) {
                sb2.append("null");
            } else {
                sb2.append(ioVar);
            }
        }
        sb2.append(")");
        return sb2.toString();
    }

    public ix a(ib ibVar) {
        this.f651a = ibVar;
        return this;
    }

    public ix b(boolean z) {
        this.f659b = z;
        m658b(true);
        return this;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m655a() {
        return this.f651a != null;
    }

    public ix a(boolean z) {
        this.f657a = z;
        m654a(true);
        return this;
    }

    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    public void m658b(boolean z) {
        this.f656a.set(1, z);
    }

    public String b() {
        return this.f658b;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void m654a(boolean z) {
        this.f656a.set(0, z);
    }

    public ix b(String str) {
        this.f658b = str;
        return this;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public byte[] m657a() {
        a(jn.a(this.f655a));
        return this.f655a.array();
    }

    @Override // com.xiaomi.push.jm
    public void b(jx jxVar) throws jy {
        m653a();
        jxVar.a(f650a);
        if (this.f651a != null) {
            jxVar.a(f31057a);
            jxVar.mo745a(this.f651a.a());
            jxVar.b();
        }
        jxVar.a(f31058b);
        jxVar.a(this.f657a);
        jxVar.b();
        jxVar.a(f31059c);
        jxVar.a(this.f659b);
        jxVar.b();
        if (this.f655a != null) {
            jxVar.a(f31060d);
            jxVar.a(this.f655a);
            jxVar.b();
        }
        if (this.f654a != null && f()) {
            jxVar.a(f31061e);
            jxVar.a(this.f654a);
            jxVar.b();
        }
        if (this.f658b != null && g()) {
            jxVar.a(f31062f);
            jxVar.a(this.f658b);
            jxVar.b();
        }
        if (this.f653a != null) {
            jxVar.a(f31063g);
            this.f653a.b(jxVar);
            jxVar.b();
        }
        if (this.f652a != null && i()) {
            jxVar.a(f31064h);
            this.f652a.b(jxVar);
            jxVar.b();
        }
        jxVar.c();
        jxVar.mo744a();
    }

    public ix a(ByteBuffer byteBuffer) {
        this.f655a = byteBuffer;
        return this;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public String m652a() {
        return this.f654a;
    }

    public ix a(String str) {
        this.f654a = str;
        return this;
    }

    public ix a(iq iqVar) {
        this.f653a = iqVar;
        return this;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public io m651a() {
        return this.f652a;
    }

    public ix a(io ioVar) {
        this.f652a = ioVar;
        return this;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m656a(ix ixVar) {
        if (ixVar == null) {
            return false;
        }
        boolean zM655a = m655a();
        boolean zM655a2 = ixVar.m655a();
        if (((zM655a || zM655a2) && (!zM655a || !zM655a2 || !this.f651a.equals(ixVar.f651a))) || this.f657a != ixVar.f657a || this.f659b != ixVar.f659b) {
            return false;
        }
        boolean zE = e();
        boolean zE2 = ixVar.e();
        if ((zE || zE2) && !(zE && zE2 && this.f655a.equals(ixVar.f655a))) {
            return false;
        }
        boolean zF = f();
        boolean zF2 = ixVar.f();
        if ((zF || zF2) && !(zF && zF2 && this.f654a.equals(ixVar.f654a))) {
            return false;
        }
        boolean zG = g();
        boolean zG2 = ixVar.g();
        if ((zG || zG2) && !(zG && zG2 && this.f658b.equals(ixVar.f658b))) {
            return false;
        }
        boolean zH = h();
        boolean zH2 = ixVar.h();
        if ((zH || zH2) && !(zH && zH2 && this.f653a.m629a(ixVar.f653a))) {
            return false;
        }
        boolean zI = i();
        boolean zI2 = ixVar.i();
        if (zI || zI2) {
            return zI && zI2 && this.f652a.m621a(ixVar.f652a);
        }
        return true;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public int compareTo(ix ixVar) {
        int iA;
        int iA2;
        int iA3;
        int iA4;
        int iA5;
        int iA6;
        int iA7;
        int iA8;
        if (!getClass().equals(ixVar.getClass())) {
            return getClass().getName().compareTo(ixVar.getClass().getName());
        }
        int iCompareTo = Boolean.valueOf(m655a()).compareTo(Boolean.valueOf(ixVar.m655a()));
        if (iCompareTo != 0) {
            return iCompareTo;
        }
        if (m655a() && (iA8 = jn.a(this.f651a, ixVar.f651a)) != 0) {
            return iA8;
        }
        int iCompareTo2 = Boolean.valueOf(c()).compareTo(Boolean.valueOf(ixVar.c()));
        if (iCompareTo2 != 0) {
            return iCompareTo2;
        }
        if (c() && (iA7 = jn.a(this.f657a, ixVar.f657a)) != 0) {
            return iA7;
        }
        int iCompareTo3 = Boolean.valueOf(d()).compareTo(Boolean.valueOf(ixVar.d()));
        if (iCompareTo3 != 0) {
            return iCompareTo3;
        }
        if (d() && (iA6 = jn.a(this.f659b, ixVar.f659b)) != 0) {
            return iA6;
        }
        int iCompareTo4 = Boolean.valueOf(e()).compareTo(Boolean.valueOf(ixVar.e()));
        if (iCompareTo4 != 0) {
            return iCompareTo4;
        }
        if (e() && (iA5 = jn.a(this.f655a, ixVar.f655a)) != 0) {
            return iA5;
        }
        int iCompareTo5 = Boolean.valueOf(f()).compareTo(Boolean.valueOf(ixVar.f()));
        if (iCompareTo5 != 0) {
            return iCompareTo5;
        }
        if (f() && (iA4 = jn.a(this.f654a, ixVar.f654a)) != 0) {
            return iA4;
        }
        int iCompareTo6 = Boolean.valueOf(g()).compareTo(Boolean.valueOf(ixVar.g()));
        if (iCompareTo6 != 0) {
            return iCompareTo6;
        }
        if (g() && (iA3 = jn.a(this.f658b, ixVar.f658b)) != 0) {
            return iA3;
        }
        int iCompareTo7 = Boolean.valueOf(h()).compareTo(Boolean.valueOf(ixVar.h()));
        if (iCompareTo7 != 0) {
            return iCompareTo7;
        }
        if (h() && (iA2 = jn.a(this.f653a, ixVar.f653a)) != 0) {
            return iA2;
        }
        int iCompareTo8 = Boolean.valueOf(i()).compareTo(Boolean.valueOf(ixVar.i()));
        if (iCompareTo8 != 0) {
            return iCompareTo8;
        }
        if (!i() || (iA = jn.a(this.f652a, ixVar.f652a)) == 0) {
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
                if (c()) {
                    if (d()) {
                        m653a();
                        return;
                    }
                    throw new jy("Required field 'isRequest' was not found in serialized data! Struct: " + toString());
                }
                throw new jy("Required field 'encryptAction' was not found in serialized data! Struct: " + toString());
            }
            switch (juVarMo736a.f833a) {
                case 1:
                    if (b4 == 8) {
                        this.f651a = ib.a(jxVar.mo734a());
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 2:
                    if (b4 == 2) {
                        this.f657a = jxVar.mo746a();
                        m654a(true);
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 3:
                    if (b4 == 2) {
                        this.f659b = jxVar.mo746a();
                        m658b(true);
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 4:
                    if (b4 == 11) {
                        this.f655a = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 5:
                    if (b4 == 11) {
                        this.f654a = jxVar.mo741a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 6:
                    if (b4 == 11) {
                        this.f658b = jxVar.mo741a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 7:
                    if (b4 == 12) {
                        iq iqVar = new iq();
                        this.f653a = iqVar;
                        iqVar.a(jxVar);
                    } else {
                        ka.a(jxVar, b4);
                    }
                    break;
                case 8:
                    if (b4 == 12) {
                        io ioVar = new io();
                        this.f652a = ioVar;
                        ioVar.a(jxVar);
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
    public void m653a() throws jy {
        if (this.f651a != null) {
            if (this.f655a != null) {
                if (this.f653a != null) {
                    return;
                }
                throw new jy("Required field 'target' was not present! Struct: " + toString());
            }
            throw new jy("Required field 'pushAction' was not present! Struct: " + toString());
        }
        throw new jy("Required field 'action' was not present! Struct: " + toString());
    }
}
