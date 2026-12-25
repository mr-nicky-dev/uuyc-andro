package com.xiaomi.push;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class iu implements jm<iu, Object>, Serializable, Cloneable {

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public List<ij> f625a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static final kc f624a = new kc("XmPushActionCollectData");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final ju f31038a = new ju("", (byte) 15, 1);

    public iu a(List<ij> list) {
        this.f625a = list;
        return this;
    }

    @Override // com.xiaomi.push.jm
    public void b(jx jxVar) throws jy {
        a();
        jxVar.a(f624a);
        if (this.f625a != null) {
            jxVar.a(f31038a);
            jxVar.a(new jv((byte) 12, this.f625a.size()));
            Iterator<ij> it = this.f625a.iterator();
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
        if (obj != null && (obj instanceof iu)) {
            return m640a((iu) obj);
        }
        return false;
    }

    public int hashCode() {
        return 0;
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("XmPushActionCollectData(dataCollectionItems:");
        List<ij> list = this.f625a;
        if (list == null) {
            sb2.append("null");
        } else {
            sb2.append(list);
        }
        sb2.append(")");
        return sb2.toString();
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m639a() {
        return this.f625a != null;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m640a(iu iuVar) {
        if (iuVar == null) {
            return false;
        }
        boolean zM639a = m639a();
        boolean zM639a2 = iuVar.m639a();
        if (zM639a || zM639a2) {
            return zM639a && zM639a2 && this.f625a.equals(iuVar.f625a);
        }
        return true;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public int compareTo(iu iuVar) {
        int iA;
        if (!getClass().equals(iuVar.getClass())) {
            return getClass().getName().compareTo(iuVar.getClass().getName());
        }
        int iCompareTo = Boolean.valueOf(m639a()).compareTo(Boolean.valueOf(iuVar.m639a()));
        if (iCompareTo != 0) {
            return iCompareTo;
        }
        if (!m639a() || (iA = jn.a(this.f625a, iuVar.f625a)) == 0) {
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
                a();
                return;
            }
            if (juVarMo736a.f833a != 1) {
                ka.a(jxVar, b4);
            } else if (b4 == 15) {
                jv jvVarMo737a = jxVar.mo737a();
                this.f625a = new ArrayList(jvVarMo737a.f834a);
                for (int i7 = 0; i7 < jvVarMo737a.f834a; i7++) {
                    ij ijVar = new ij();
                    ijVar.a(jxVar);
                    this.f625a.add(ijVar);
                }
                jxVar.i();
            } else {
                ka.a(jxVar, b4);
            }
            jxVar.g();
        }
    }

    public void a() throws jy {
        if (this.f625a != null) {
            return;
        }
        throw new jy("Required field 'dataCollectionItems' was not present! Struct: " + toString());
    }
}
