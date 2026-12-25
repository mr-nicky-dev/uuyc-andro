package com.xiaomi.push;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class ik implements jm<ik, Object>, Serializable, Cloneable {

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public int f526a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public ih f527a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private BitSet f528a = new BitSet(1);

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public List<im> f529a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static final kc f525a = new kc("NormalConfig");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final ju f31691a = new ju("", (byte) 8, 1);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final ju f31692b = new ju("", (byte) 15, 2);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final ju f31693c = new ju("", (byte) 8, 3);

    public int a() {
        return this.f526a;
    }

    public boolean b() {
        return this.f529a != null;
    }

    public boolean c() {
        return this.f527a != null;
    }

    public boolean equals(Object obj) {
        if (obj != null && (obj instanceof ik)) {
            return m602a((ik) obj);
        }
        return false;
    }

    public int hashCode() {
        return 0;
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("NormalConfig(version:");
        sb2.append(this.f526a);
        sb2.append(", ");
        sb2.append("configItems:");
        List<im> list = this.f529a;
        if (list == null) {
            sb2.append("null");
        } else {
            sb2.append(list);
        }
        if (c()) {
            sb2.append(", ");
            sb2.append("type:");
            ih ihVar = this.f527a;
            if (ihVar == null) {
                sb2.append("null");
            } else {
                sb2.append(ihVar);
            }
        }
        sb2.append(")");
        return sb2.toString();
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m601a() {
        return this.f528a.get(0);
    }

    @Override // com.xiaomi.push.jm
    public void b(jx jxVar) throws jy {
        m600a();
        jxVar.a(f525a);
        jxVar.a(f31691a);
        jxVar.mo746a(this.f526a);
        jxVar.b();
        if (this.f529a != null) {
            jxVar.a(f31692b);
            jxVar.a(new jv((byte) 12, this.f529a.size()));
            Iterator<im> it = this.f529a.iterator();
            while (it.hasNext()) {
                it.next().b(jxVar);
            }
            jxVar.e();
            jxVar.b();
        }
        if (this.f527a != null && c()) {
            jxVar.a(f31693c);
            jxVar.mo746a(this.f527a.a());
            jxVar.b();
        }
        jxVar.c();
        jxVar.mo745a();
    }

    public void a(boolean z) {
        this.f528a.set(0, z);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public ih m599a() {
        return this.f527a;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m602a(ik ikVar) {
        if (ikVar == null || this.f526a != ikVar.f526a) {
            return false;
        }
        boolean zB = b();
        boolean zB2 = ikVar.b();
        if ((zB || zB2) && !(zB && zB2 && this.f529a.equals(ikVar.f529a))) {
            return false;
        }
        boolean zC = c();
        boolean zC2 = ikVar.c();
        if (zC || zC2) {
            return zC && zC2 && this.f527a.equals(ikVar.f527a);
        }
        return true;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public int compareTo(ik ikVar) {
        int iA;
        int iA2;
        int iA3;
        if (!getClass().equals(ikVar.getClass())) {
            return getClass().getName().compareTo(ikVar.getClass().getName());
        }
        int iCompareTo = Boolean.valueOf(m601a()).compareTo(Boolean.valueOf(ikVar.m601a()));
        if (iCompareTo != 0) {
            return iCompareTo;
        }
        if (m601a() && (iA3 = jn.a(this.f526a, ikVar.f526a)) != 0) {
            return iA3;
        }
        int iCompareTo2 = Boolean.valueOf(b()).compareTo(Boolean.valueOf(ikVar.b()));
        if (iCompareTo2 != 0) {
            return iCompareTo2;
        }
        if (b() && (iA2 = jn.a(this.f529a, ikVar.f529a)) != 0) {
            return iA2;
        }
        int iCompareTo3 = Boolean.valueOf(c()).compareTo(Boolean.valueOf(ikVar.c()));
        if (iCompareTo3 != 0) {
            return iCompareTo3;
        }
        if (!c() || (iA = jn.a(this.f527a, ikVar.f527a)) == 0) {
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
                break;
            }
            short s10 = juVarMo737a.f833a;
            if (s10 != 1) {
                if (s10 != 2) {
                    if (s10 != 3) {
                        ka.a(jxVar, b4);
                    } else if (b4 == 8) {
                        this.f527a = ih.a(jxVar.mo735a());
                    } else {
                        ka.a(jxVar, b4);
                    }
                } else if (b4 == 15) {
                    jv jvVarMo738a = jxVar.mo738a();
                    this.f529a = new ArrayList(jvVarMo738a.f834a);
                    for (int i10 = 0; i10 < jvVarMo738a.f834a; i10++) {
                        im imVar = new im();
                        imVar.a(jxVar);
                        this.f529a.add(imVar);
                    }
                    jxVar.i();
                } else {
                    ka.a(jxVar, b4);
                }
            } else if (b4 == 8) {
                this.f526a = jxVar.mo735a();
                a(true);
            } else {
                ka.a(jxVar, b4);
            }
            jxVar.g();
        }
        jxVar.f();
        if (m601a()) {
            m600a();
        } else {
            throw new jy("Required field 'version' was not found in serialized data! Struct: " + toString());
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void m600a() throws jy {
        if (this.f529a != null) {
            return;
        }
        throw new jy("Required field 'configItems' was not present! Struct: " + toString());
    }
}
