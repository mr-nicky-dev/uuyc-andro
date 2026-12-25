package com.xiaomi.push;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class ie implements jm<ie, Object>, Serializable, Cloneable {

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public List<Cif> f500a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static final kc f499a = new kc("ClientUploadData");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final ju f30831a = new ju("", (byte) 15, 1);

    public int a() {
        List<Cif> list = this.f500a;
        if (list == null) {
            return 0;
        }
        return list.size();
    }

    @Override // com.xiaomi.push.jm
    public void b(jx jxVar) throws jy {
        m582a();
        jxVar.a(f499a);
        if (this.f500a != null) {
            jxVar.a(f30831a);
            jxVar.a(new jv((byte) 12, this.f500a.size()));
            Iterator<Cif> it = this.f500a.iterator();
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
        if (obj != null && (obj instanceof ie)) {
            return m584a((ie) obj);
        }
        return false;
    }

    public int hashCode() {
        return 0;
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("ClientUploadData(uploadDataItems:");
        List<Cif> list = this.f500a;
        if (list == null) {
            sb2.append("null");
        } else {
            sb2.append(list);
        }
        sb2.append(")");
        return sb2.toString();
    }

    public void a(Cif cif) {
        if (this.f500a == null) {
            this.f500a = new ArrayList();
        }
        this.f500a.add(cif);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m583a() {
        return this.f500a != null;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m584a(ie ieVar) {
        if (ieVar == null) {
            return false;
        }
        boolean zM583a = m583a();
        boolean zM583a2 = ieVar.m583a();
        if (zM583a || zM583a2) {
            return zM583a && zM583a2 && this.f500a.equals(ieVar.f500a);
        }
        return true;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public int compareTo(ie ieVar) {
        int iA;
        if (!getClass().equals(ieVar.getClass())) {
            return getClass().getName().compareTo(ieVar.getClass().getName());
        }
        int iCompareTo = Boolean.valueOf(m583a()).compareTo(Boolean.valueOf(ieVar.m583a()));
        if (iCompareTo != 0) {
            return iCompareTo;
        }
        if (!m583a() || (iA = jn.a(this.f500a, ieVar.f500a)) == 0) {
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
                m582a();
                return;
            }
            if (juVarMo736a.f833a != 1) {
                ka.a(jxVar, b4);
            } else if (b4 == 15) {
                jv jvVarMo737a = jxVar.mo737a();
                this.f500a = new ArrayList(jvVarMo737a.f834a);
                for (int i7 = 0; i7 < jvVarMo737a.f834a; i7++) {
                    Cif cif = new Cif();
                    cif.a(jxVar);
                    this.f500a.add(cif);
                }
                jxVar.i();
            } else {
                ka.a(jxVar, b4);
            }
            jxVar.g();
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void m582a() throws jy {
        if (this.f500a != null) {
            return;
        }
        throw new jy("Required field 'uploadDataItems' was not present! Struct: " + toString());
    }
}
