package com.xiaomi.push;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class iy implements jm<iy, Object>, Serializable, Cloneable {

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public List<im> f661a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static final kc f660a = new kc("XmPushActionCustomConfig");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final ju f31065a = new ju("", (byte) 15, 1);

    public List<im> a() {
        return this.f661a;
    }

    @Override // com.xiaomi.push.jm
    public void b(jx jxVar) throws jy {
        m660a();
        jxVar.a(f660a);
        if (this.f661a != null) {
            jxVar.a(f31065a);
            jxVar.a(new jv((byte) 12, this.f661a.size()));
            Iterator<im> it = this.f661a.iterator();
            while (it.hasNext()) {
                it.next().b(jxVar);
            }
            jxVar.e();
            jxVar.b();
        }
        jxVar.c();
        jxVar.mo744a();
    }

    public boolean equals(Object obj) {
        if (obj != null && (obj instanceof iy)) {
            return m662a((iy) obj);
        }
        return false;
    }

    public int hashCode() {
        return 0;
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("XmPushActionCustomConfig(customConfigs:");
        List<im> list = this.f661a;
        if (list == null) {
            sb2.append("null");
        } else {
            sb2.append(list);
        }
        sb2.append(")");
        return sb2.toString();
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m661a() {
        return this.f661a != null;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m662a(iy iyVar) {
        if (iyVar == null) {
            return false;
        }
        boolean zM661a = m661a();
        boolean zM661a2 = iyVar.m661a();
        if (zM661a || zM661a2) {
            return zM661a && zM661a2 && this.f661a.equals(iyVar.f661a);
        }
        return true;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public int compareTo(iy iyVar) {
        int iA;
        if (!getClass().equals(iyVar.getClass())) {
            return getClass().getName().compareTo(iyVar.getClass().getName());
        }
        int iCompareTo = Boolean.valueOf(m661a()).compareTo(Boolean.valueOf(iyVar.m661a()));
        if (iCompareTo != 0) {
            return iCompareTo;
        }
        if (!m661a() || (iA = jn.a(this.f661a, iyVar.f661a)) == 0) {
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
                m660a();
                return;
            }
            if (juVarMo736a.f833a != 1) {
                ka.a(jxVar, b4);
            } else if (b4 == 15) {
                jv jvVarMo737a = jxVar.mo737a();
                this.f661a = new ArrayList(jvVarMo737a.f834a);
                for (int i7 = 0; i7 < jvVarMo737a.f834a; i7++) {
                    im imVar = new im();
                    imVar.a(jxVar);
                    this.f661a.add(imVar);
                }
                jxVar.i();
            } else {
                ka.a(jxVar, b4);
            }
            jxVar.g();
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void m660a() throws jy {
        if (this.f661a != null) {
            return;
        }
        throw new jy("Required field 'customConfigs' was not present! Struct: " + toString());
    }
}
