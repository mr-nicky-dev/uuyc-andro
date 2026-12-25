package com.xiaomi.push;

import java.io.Serializable;
import java.util.BitSet;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class iq implements jm<iq, Object>, Serializable, Cloneable {

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public String f580a;

    /* JADX INFO: renamed from: d, reason: collision with other field name */
    public String f585d;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static final kc f578a = new kc("Target");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final ju f31003a = new ju("", (byte) 10, 1);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final ju f31004b = new ju("", (byte) 11, 2);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final ju f31005c = new ju("", (byte) 11, 3);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static final ju f31006d = new ju("", (byte) 11, 4);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static final ju f31007e = new ju("", (byte) 2, 5);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static final ju f31008f = new ju("", (byte) 11, 7);

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private BitSet f581a = new BitSet(2);

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public long f579a = 5;

    /* JADX INFO: renamed from: b, reason: collision with other field name */
    public String f583b = "xiaomi.com";

    /* JADX INFO: renamed from: c, reason: collision with other field name */
    public String f584c = "";

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public boolean f582a = false;

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m628a() {
        return this.f581a.get(0);
    }

    public boolean b() {
        return this.f580a != null;
    }

    public boolean c() {
        return this.f583b != null;
    }

    public boolean d() {
        return this.f584c != null;
    }

    public boolean e() {
        return this.f581a.get(1);
    }

    public boolean equals(Object obj) {
        if (obj != null && (obj instanceof iq)) {
            return m629a((iq) obj);
        }
        return false;
    }

    public boolean f() {
        return this.f585d != null;
    }

    public int hashCode() {
        return 0;
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("Target(channelId:");
        sb2.append(this.f579a);
        sb2.append(", ");
        sb2.append("userId:");
        String str = this.f580a;
        if (str == null) {
            sb2.append("null");
        } else {
            sb2.append(str);
        }
        if (c()) {
            sb2.append(", ");
            sb2.append("server:");
            String str2 = this.f583b;
            if (str2 == null) {
                sb2.append("null");
            } else {
                sb2.append(str2);
            }
        }
        if (d()) {
            sb2.append(", ");
            sb2.append("resource:");
            String str3 = this.f584c;
            if (str3 == null) {
                sb2.append("null");
            } else {
                sb2.append(str3);
            }
        }
        if (e()) {
            sb2.append(", ");
            sb2.append("isPreview:");
            sb2.append(this.f582a);
        }
        if (f()) {
            sb2.append(", ");
            sb2.append("token:");
            String str4 = this.f585d;
            if (str4 == null) {
                sb2.append("null");
            } else {
                sb2.append(str4);
            }
        }
        sb2.append(")");
        return sb2.toString();
    }

    public void a(boolean z) {
        this.f581a.set(0, z);
    }

    public void b(boolean z) {
        this.f581a.set(1, z);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m629a(iq iqVar) {
        if (iqVar == null || this.f579a != iqVar.f579a) {
            return false;
        }
        boolean zB = b();
        boolean zB2 = iqVar.b();
        if ((zB || zB2) && !(zB && zB2 && this.f580a.equals(iqVar.f580a))) {
            return false;
        }
        boolean zC = c();
        boolean zC2 = iqVar.c();
        if ((zC || zC2) && !(zC && zC2 && this.f583b.equals(iqVar.f583b))) {
            return false;
        }
        boolean zD = d();
        boolean zD2 = iqVar.d();
        if ((zD || zD2) && !(zD && zD2 && this.f584c.equals(iqVar.f584c))) {
            return false;
        }
        boolean zE = e();
        boolean zE2 = iqVar.e();
        if ((zE || zE2) && !(zE && zE2 && this.f582a == iqVar.f582a)) {
            return false;
        }
        boolean zF = f();
        boolean zF2 = iqVar.f();
        if (zF || zF2) {
            return zF && zF2 && this.f585d.equals(iqVar.f585d);
        }
        return true;
    }

    @Override // com.xiaomi.push.jm
    public void b(jx jxVar) {
        a();
        jxVar.a(f578a);
        jxVar.a(f31003a);
        jxVar.a(this.f579a);
        jxVar.b();
        if (this.f580a != null) {
            jxVar.a(f31004b);
            jxVar.a(this.f580a);
            jxVar.b();
        }
        if (this.f583b != null && c()) {
            jxVar.a(f31005c);
            jxVar.a(this.f583b);
            jxVar.b();
        }
        if (this.f584c != null && d()) {
            jxVar.a(f31006d);
            jxVar.a(this.f584c);
            jxVar.b();
        }
        if (e()) {
            jxVar.a(f31007e);
            jxVar.a(this.f582a);
            jxVar.b();
        }
        if (this.f585d != null && f()) {
            jxVar.a(f31008f);
            jxVar.a(this.f585d);
            jxVar.b();
        }
        jxVar.c();
        jxVar.mo744a();
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public int compareTo(iq iqVar) {
        int iA;
        int iA2;
        int iA3;
        int iA4;
        int iA5;
        int iA6;
        if (!getClass().equals(iqVar.getClass())) {
            return getClass().getName().compareTo(iqVar.getClass().getName());
        }
        int iCompareTo = Boolean.valueOf(m628a()).compareTo(Boolean.valueOf(iqVar.m628a()));
        if (iCompareTo != 0) {
            return iCompareTo;
        }
        if (m628a() && (iA6 = jn.a(this.f579a, iqVar.f579a)) != 0) {
            return iA6;
        }
        int iCompareTo2 = Boolean.valueOf(b()).compareTo(Boolean.valueOf(iqVar.b()));
        if (iCompareTo2 != 0) {
            return iCompareTo2;
        }
        if (b() && (iA5 = jn.a(this.f580a, iqVar.f580a)) != 0) {
            return iA5;
        }
        int iCompareTo3 = Boolean.valueOf(c()).compareTo(Boolean.valueOf(iqVar.c()));
        if (iCompareTo3 != 0) {
            return iCompareTo3;
        }
        if (c() && (iA4 = jn.a(this.f583b, iqVar.f583b)) != 0) {
            return iA4;
        }
        int iCompareTo4 = Boolean.valueOf(d()).compareTo(Boolean.valueOf(iqVar.d()));
        if (iCompareTo4 != 0) {
            return iCompareTo4;
        }
        if (d() && (iA3 = jn.a(this.f584c, iqVar.f584c)) != 0) {
            return iA3;
        }
        int iCompareTo5 = Boolean.valueOf(e()).compareTo(Boolean.valueOf(iqVar.e()));
        if (iCompareTo5 != 0) {
            return iCompareTo5;
        }
        if (e() && (iA2 = jn.a(this.f582a, iqVar.f582a)) != 0) {
            return iA2;
        }
        int iCompareTo6 = Boolean.valueOf(f()).compareTo(Boolean.valueOf(iqVar.f()));
        if (iCompareTo6 != 0) {
            return iCompareTo6;
        }
        if (!f() || (iA = jn.a(this.f585d, iqVar.f585d)) == 0) {
            return 0;
        }
        return iA;
    }

    @Override // com.xiaomi.push.jm
    public void a(jx jxVar) {
        jxVar.mo740a();
        while (true) {
            ju juVarMo736a = jxVar.mo736a();
            byte b4 = juVarMo736a.f31209a;
            if (b4 == 0) {
                break;
            }
            short s10 = juVarMo736a.f833a;
            if (s10 != 1) {
                if (s10 != 2) {
                    if (s10 != 3) {
                        if (s10 != 4) {
                            if (s10 != 5) {
                                if (s10 != 7) {
                                    ka.a(jxVar, b4);
                                } else if (b4 == 11) {
                                    this.f585d = jxVar.mo741a();
                                } else {
                                    ka.a(jxVar, b4);
                                }
                            } else if (b4 == 2) {
                                this.f582a = jxVar.mo746a();
                                b(true);
                            } else {
                                ka.a(jxVar, b4);
                            }
                        } else if (b4 == 11) {
                            this.f584c = jxVar.mo741a();
                        } else {
                            ka.a(jxVar, b4);
                        }
                    } else if (b4 == 11) {
                        this.f583b = jxVar.mo741a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                } else if (b4 == 11) {
                    this.f580a = jxVar.mo741a();
                } else {
                    ka.a(jxVar, b4);
                }
            } else if (b4 == 10) {
                this.f579a = jxVar.mo735a();
                a(true);
            } else {
                ka.a(jxVar, b4);
            }
            jxVar.g();
        }
        jxVar.f();
        if (m628a()) {
            a();
        } else {
            throw new jy("Required field 'channelId' was not found in serialized data! Struct: " + toString());
        }
    }

    public void a() throws jy {
        if (this.f580a != null) {
            return;
        }
        throw new jy("Required field 'userId' was not present! Struct: " + toString());
    }
}
