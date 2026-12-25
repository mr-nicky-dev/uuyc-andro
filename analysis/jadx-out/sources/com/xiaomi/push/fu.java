package com.xiaomi.push;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class fu implements jm<fu, Object>, Serializable, Cloneable {

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public String f372a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public List<ft> f373a;

    /* JADX INFO: renamed from: b, reason: collision with other field name */
    public String f374b;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static final kc f371a = new kc("StatsEvents");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final ju f31391a = new ju("", (byte) 11, 1);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final ju f31392b = new ju("", (byte) 11, 2);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final ju f31393c = new ju("", (byte) 15, 3);

    public fu() {
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m492a() {
        return this.f372a != null;
    }

    public boolean b() {
        return this.f374b != null;
    }

    public boolean c() {
        return this.f373a != null;
    }

    public boolean equals(Object obj) {
        if (obj != null && (obj instanceof fu)) {
            return m493a((fu) obj);
        }
        return false;
    }

    public int hashCode() {
        return 0;
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("StatsEvents(uuid:");
        String str = this.f372a;
        if (str == null) {
            sb2.append("null");
        } else {
            sb2.append(str);
        }
        if (b()) {
            sb2.append(", ");
            sb2.append("operator:");
            String str2 = this.f374b;
            if (str2 == null) {
                sb2.append("null");
            } else {
                sb2.append(str2);
            }
        }
        sb2.append(", ");
        sb2.append("events:");
        List<ft> list = this.f373a;
        if (list == null) {
            sb2.append("null");
        } else {
            sb2.append(list);
        }
        sb2.append(")");
        return sb2.toString();
    }

    public fu(String str, List<ft> list) {
        this();
        this.f372a = str;
        this.f373a = list;
    }

    public fu a(String str) {
        this.f374b = str;
        return this;
    }

    @Override // com.xiaomi.push.jm
    public void b(jx jxVar) {
        a();
        jxVar.a(f371a);
        if (this.f372a != null) {
            jxVar.a(f31391a);
            jxVar.a(this.f372a);
            jxVar.b();
        }
        if (this.f374b != null && b()) {
            jxVar.a(f31392b);
            jxVar.a(this.f374b);
            jxVar.b();
        }
        if (this.f373a != null) {
            jxVar.a(f31393c);
            jxVar.a(new jv((byte) 12, this.f373a.size()));
            Iterator<ft> it = this.f373a.iterator();
            while (it.hasNext()) {
                it.next().b(jxVar);
            }
            jxVar.e();
            jxVar.b();
        }
        jxVar.c();
        jxVar.mo745a();
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m493a(fu fuVar) {
        if (fuVar == null) {
            return false;
        }
        boolean zM492a = m492a();
        boolean zM492a2 = fuVar.m492a();
        if ((zM492a || zM492a2) && !(zM492a && zM492a2 && this.f372a.equals(fuVar.f372a))) {
            return false;
        }
        boolean zB = b();
        boolean zB2 = fuVar.b();
        if ((zB || zB2) && !(zB && zB2 && this.f374b.equals(fuVar.f374b))) {
            return false;
        }
        boolean zC = c();
        boolean zC2 = fuVar.c();
        if (zC || zC2) {
            return zC && zC2 && this.f373a.equals(fuVar.f373a);
        }
        return true;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public int compareTo(fu fuVar) {
        int iA;
        int iA2;
        int iA3;
        if (!getClass().equals(fuVar.getClass())) {
            return getClass().getName().compareTo(fuVar.getClass().getName());
        }
        int iCompareTo = Boolean.valueOf(m492a()).compareTo(Boolean.valueOf(fuVar.m492a()));
        if (iCompareTo != 0) {
            return iCompareTo;
        }
        if (m492a() && (iA3 = jn.a(this.f372a, fuVar.f372a)) != 0) {
            return iA3;
        }
        int iCompareTo2 = Boolean.valueOf(b()).compareTo(Boolean.valueOf(fuVar.b()));
        if (iCompareTo2 != 0) {
            return iCompareTo2;
        }
        if (b() && (iA2 = jn.a(this.f374b, fuVar.f374b)) != 0) {
            return iA2;
        }
        int iCompareTo3 = Boolean.valueOf(c()).compareTo(Boolean.valueOf(fuVar.c()));
        if (iCompareTo3 != 0) {
            return iCompareTo3;
        }
        if (!c() || (iA = jn.a(this.f373a, fuVar.f373a)) == 0) {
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
                a();
                return;
            }
            short s10 = juVarMo737a.f833a;
            if (s10 != 1) {
                if (s10 != 2) {
                    if (s10 != 3) {
                        ka.a(jxVar, b4);
                    } else if (b4 == 15) {
                        jv jvVarMo738a = jxVar.mo738a();
                        this.f373a = new ArrayList(jvVarMo738a.f834a);
                        for (int i10 = 0; i10 < jvVarMo738a.f834a; i10++) {
                            ft ftVar = new ft();
                            ftVar.a(jxVar);
                            this.f373a.add(ftVar);
                        }
                        jxVar.i();
                    } else {
                        ka.a(jxVar, b4);
                    }
                } else if (b4 == 11) {
                    this.f374b = jxVar.mo742a();
                } else {
                    ka.a(jxVar, b4);
                }
            } else if (b4 == 11) {
                this.f372a = jxVar.mo742a();
            } else {
                ka.a(jxVar, b4);
            }
            jxVar.g();
        }
    }

    public void a() throws jy {
        if (this.f372a != null) {
            if (this.f373a != null) {
                return;
            }
            throw new jy("Required field 'events' was not present! Struct: " + toString());
        }
        throw new jy("Required field 'uuid' was not present! Struct: " + toString());
    }
}
