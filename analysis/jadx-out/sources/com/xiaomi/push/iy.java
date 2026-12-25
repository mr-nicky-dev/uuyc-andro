package com.xiaomi.push;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class iy implements jm<iy, Object>, Serializable, Cloneable {

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public List<im> f661a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static final kc f660a = new kc("XmPushActionCustomConfig");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final ju f31845a = new ju("", (byte) 15, 1);

    public List<im> a() {
        return this.f661a;
    }

    @Override // com.xiaomi.push.jm
    public void b(jx jxVar) throws jy {
        m661a();
        jxVar.a(f660a);
        if (this.f661a != null) {
            jxVar.a(f31845a);
            jxVar.a(new jv((byte) 12, this.f661a.size()));
            Iterator<im> it = this.f661a.iterator();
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
        if (obj != null && (obj instanceof iy)) {
            return m663a((iy) obj);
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
    public boolean m662a() {
        return this.f661a != null;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m663a(iy iyVar) {
        if (iyVar == null) {
            return false;
        }
        boolean zM662a = m662a();
        boolean zM662a2 = iyVar.m662a();
        if (zM662a || zM662a2) {
            return zM662a && zM662a2 && this.f661a.equals(iyVar.f661a);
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
        int iCompareTo = Boolean.valueOf(m662a()).compareTo(Boolean.valueOf(iyVar.m662a()));
        if (iCompareTo != 0) {
            return iCompareTo;
        }
        if (!m662a() || (iA = jn.a(this.f661a, iyVar.f661a)) == 0) {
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
                m661a();
                return;
            }
            if (juVarMo737a.f833a != 1) {
                ka.a(jxVar, b4);
            } else if (b4 == 15) {
                jv jvVarMo738a = jxVar.mo738a();
                this.f661a = new ArrayList(jvVarMo738a.f834a);
                for (int i10 = 0; i10 < jvVarMo738a.f834a; i10++) {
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
    public void m661a() throws jy {
        if (this.f661a != null) {
            return;
        }
        throw new jy("Required field 'customConfigs' was not present! Struct: " + toString());
    }
}
