package com.xiaomi.push;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class iz implements jm<iz, Object>, Serializable, Cloneable {

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public List<ik> f663a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static final kc f662a = new kc("XmPushActionNormalConfig");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final ju f31846a = new ju("", (byte) 15, 1);

    public List<ik> a() {
        return this.f663a;
    }

    @Override // com.xiaomi.push.jm
    public void b(jx jxVar) throws jy {
        m664a();
        jxVar.a(f662a);
        if (this.f663a != null) {
            jxVar.a(f31846a);
            jxVar.a(new jv((byte) 12, this.f663a.size()));
            Iterator<ik> it = this.f663a.iterator();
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
        if (obj != null && (obj instanceof iz)) {
            return m666a((iz) obj);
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
    public boolean m665a() {
        return this.f663a != null;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m666a(iz izVar) {
        if (izVar == null) {
            return false;
        }
        boolean zM665a = m665a();
        boolean zM665a2 = izVar.m665a();
        if (zM665a || zM665a2) {
            return zM665a && zM665a2 && this.f663a.equals(izVar.f663a);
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
        int iCompareTo = Boolean.valueOf(m665a()).compareTo(Boolean.valueOf(izVar.m665a()));
        if (iCompareTo != 0) {
            return iCompareTo;
        }
        if (!m665a() || (iA = jn.a(this.f663a, izVar.f663a)) == 0) {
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
                m664a();
                return;
            }
            if (juVarMo737a.f833a != 1) {
                ka.a(jxVar, b4);
            } else if (b4 == 15) {
                jv jvVarMo738a = jxVar.mo738a();
                this.f663a = new ArrayList(jvVarMo738a.f834a);
                for (int i10 = 0; i10 < jvVarMo738a.f834a; i10++) {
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
    public void m664a() throws jy {
        if (this.f663a != null) {
            return;
        }
        throw new jy("Required field 'normalConfigs' was not present! Struct: " + toString());
    }
}
