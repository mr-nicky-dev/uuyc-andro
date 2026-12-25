package com.xiaomi.push;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class ie implements jm<ie, Object>, Serializable, Cloneable {

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public List<Cif> f500a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static final kc f499a = new kc("ClientUploadData");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final ju f31613a = new ju("", (byte) 15, 1);

    public int a() {
        List<Cif> list = this.f500a;
        if (list == null) {
            return 0;
        }
        return list.size();
    }

    @Override // com.xiaomi.push.jm
    public void b(jx jxVar) throws jy {
        m583a();
        jxVar.a(f499a);
        if (this.f500a != null) {
            jxVar.a(f31613a);
            jxVar.a(new jv((byte) 12, this.f500a.size()));
            Iterator<Cif> it = this.f500a.iterator();
            while (it.hasNext()) {
                it.next().b(jxVar);
            }
            jxVar.e();
            jxVar.b();
        }
        jxVar.c();
        jxVar.mo745a();
    }

    public boolean equals(Object obj) {
        if (obj != null && (obj instanceof ie)) {
            return m585a((ie) obj);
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
    public boolean m584a() {
        return this.f500a != null;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m585a(ie ieVar) {
        if (ieVar == null) {
            return false;
        }
        boolean zM584a = m584a();
        boolean zM584a2 = ieVar.m584a();
        if (zM584a || zM584a2) {
            return zM584a && zM584a2 && this.f500a.equals(ieVar.f500a);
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
        int iCompareTo = Boolean.valueOf(m584a()).compareTo(Boolean.valueOf(ieVar.m584a()));
        if (iCompareTo != 0) {
            return iCompareTo;
        }
        if (!m584a() || (iA = jn.a(this.f500a, ieVar.f500a)) == 0) {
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
                m583a();
                return;
            }
            if (juVarMo737a.f833a != 1) {
                ka.a(jxVar, b4);
            } else if (b4 == 15) {
                jv jvVarMo738a = jxVar.mo738a();
                this.f500a = new ArrayList(jvVarMo738a.f834a);
                for (int i10 = 0; i10 < jvVarMo738a.f834a; i10++) {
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
    public void m583a() throws jy {
        if (this.f500a != null) {
            return;
        }
        throw new jy("Required field 'uploadDataItems' was not present! Struct: " + toString());
    }
}
