package com.xiaomi.push;

import A0.AbstractC0055b;
import java.io.Serializable;
import java.util.BitSet;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class it implements jm<it, Object>, Serializable, Cloneable {

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public int f621a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private BitSet f622a = new BitSet(2);

    /* JADX INFO: renamed from: b, reason: collision with other field name */
    public int f623b;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static final kc f620a = new kc("XmPushActionCheckClientInfo");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final ju f31816a = new ju("", (byte) 8, 1);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final ju f31817b = new ju("", (byte) 8, 2);

    public void a() {
    }

    public it b(int i10) {
        this.f623b = i10;
        b(true);
        return this;
    }

    public boolean equals(Object obj) {
        if (obj != null && (obj instanceof it)) {
            return m639a((it) obj);
        }
        return false;
    }

    public int hashCode() {
        return 0;
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("XmPushActionCheckClientInfo(miscConfigVersion:");
        sb2.append(this.f621a);
        sb2.append(", ");
        sb2.append("pluginConfigVersion:");
        return AbstractC0055b.n(sb2, ")", this.f623b);
    }

    public it a(int i10) {
        this.f621a = i10;
        a(true);
        return this;
    }

    public boolean b() {
        return this.f622a.get(1);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m638a() {
        return this.f622a.get(0);
    }

    public void b(boolean z) {
        this.f622a.set(1, z);
    }

    public void a(boolean z) {
        this.f622a.set(0, z);
    }

    @Override // com.xiaomi.push.jm
    public void b(jx jxVar) {
        a();
        jxVar.a(f620a);
        jxVar.a(f31816a);
        jxVar.mo746a(this.f621a);
        jxVar.b();
        jxVar.a(f31817b);
        jxVar.mo746a(this.f623b);
        jxVar.b();
        jxVar.c();
        jxVar.mo745a();
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m639a(it itVar) {
        return itVar != null && this.f621a == itVar.f621a && this.f623b == itVar.f623b;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public int compareTo(it itVar) {
        int iA;
        int iA2;
        if (!getClass().equals(itVar.getClass())) {
            return getClass().getName().compareTo(itVar.getClass().getName());
        }
        int iCompareTo = Boolean.valueOf(m638a()).compareTo(Boolean.valueOf(itVar.m638a()));
        if (iCompareTo != 0) {
            return iCompareTo;
        }
        if (m638a() && (iA2 = jn.a(this.f621a, itVar.f621a)) != 0) {
            return iA2;
        }
        int iCompareTo2 = Boolean.valueOf(b()).compareTo(Boolean.valueOf(itVar.b()));
        if (iCompareTo2 != 0) {
            return iCompareTo2;
        }
        if (!b() || (iA = jn.a(this.f623b, itVar.f623b)) == 0) {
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
                    ka.a(jxVar, b4);
                } else if (b4 == 8) {
                    this.f623b = jxVar.mo735a();
                    b(true);
                } else {
                    ka.a(jxVar, b4);
                }
            } else if (b4 == 8) {
                this.f621a = jxVar.mo735a();
                a(true);
            } else {
                ka.a(jxVar, b4);
            }
            jxVar.g();
        }
        jxVar.f();
        if (m638a()) {
            if (b()) {
                a();
                return;
            } else {
                throw new jy("Required field 'pluginConfigVersion' was not found in serialized data! Struct: " + toString());
            }
        }
        throw new jy("Required field 'miscConfigVersion' was not found in serialized data! Struct: " + toString());
    }
}
