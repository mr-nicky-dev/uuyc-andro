package com.xiaomi.push;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class iz implements jm<iz, Object>, Serializable, Cloneable {

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public List<ik> f663a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static final kc f662a = new kc("XmPushActionNormalConfig");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final ju f31066a = new ju("", (byte) 15, 1);

    public List<ik> a() {
        return this.f663a;
    }

    @Override // com.xiaomi.push.jm
    public void b(jx jxVar) throws jy {
        m663a();
        jxVar.a(f662a);
        if (this.f663a != null) {
            jxVar.a(f31066a);
            jxVar.a(new jv((byte) 12, this.f663a.size()));
            Iterator<ik> it = this.f663a.iterator();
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
        if (obj != null && (obj instanceof iz)) {
            return m665a((iz) obj);
        }
        return false;
    }

    public int hashCode() {
        return 0;
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("XmPushActionNormalConfig(normalConfigs:");
        List<ik> list = this.f663a;
        if (list == null) {
            sb2.append("null");
        } else {
            sb2.append(list);
        }
        sb2.append(")");
        return sb2.toString();
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m664a() {
        return this.f663a != null;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m665a(iz izVar) {
        if (izVar == null) {
            return false;
        }
        boolean zM664a = m664a();
        boolean zM664a2 = izVar.m664a();
        if (zM664a || zM664a2) {
            return zM664a && zM664a2 && this.f663a.equals(izVar.f663a);
        }
        return true;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public int compareTo(iz izVar) {
        int iA;
        if (!getClass().equals(izVar.getClass())) {
            return getClass().getName().compareTo(izVar.getClass().getName());
        }
        int iCompareTo = Boolean.valueOf(m664a()).compareTo(Boolean.valueOf(izVar.m664a()));
        if (iCompareTo != 0) {
            return iCompareTo;
        }
        if (!m664a() || (iA = jn.a(this.f663a, izVar.f663a)) == 0) {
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
                m663a();
                return;
            }
            if (juVarMo736a.f833a != 1) {
                ka.a(jxVar, b4);
            } else if (b4 == 15) {
                jv jvVarMo737a = jxVar.mo737a();
                this.f663a = new ArrayList(jvVarMo737a.f834a);
                for (int i7 = 0; i7 < jvVarMo737a.f834a; i7++) {
                    ik ikVar = new ik();
                    ikVar.a(jxVar);
                    this.f663a.add(ikVar);
                }
                jxVar.i();
            } else {
                ka.a(jxVar, b4);
            }
            jxVar.g();
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void m663a() throws jy {
        if (this.f663a != null) {
            return;
        }
        throw new jy("Required field 'normalConfigs' was not present! Struct: " + toString());
    }
}
