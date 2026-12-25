package com.xiaomi.push;

import java.io.Serializable;
import java.util.BitSet;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class ij implements jm<ij, Object>, Serializable, Cloneable {

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public long f521a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public id f522a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public String f523a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private BitSet f524a = new BitSet(1);

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static final kc f520a = new kc("DataCollectionItem");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final ju f31688a = new ju("", (byte) 10, 1);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final ju f31689b = new ju("", (byte) 8, 2);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final ju f31690c = new ju("", (byte) 11, 3);

    public ij a(long j) {
        this.f521a = j;
        a(true);
        return this;
    }

    public boolean b() {
        return this.f522a != null;
    }

    public boolean c() {
        return this.f523a != null;
    }

    public boolean equals(Object obj) {
        if (obj != null && (obj instanceof ij)) {
            return m598a((ij) obj);
        }
        return false;
    }

    public int hashCode() {
        return 0;
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("DataCollectionItem(collectedAt:");
        sb2.append(this.f521a);
        sb2.append(", ");
        sb2.append("collectionType:");
        id idVar = this.f522a;
        if (idVar == null) {
            sb2.append("null");
        } else {
            sb2.append(idVar);
        }
        sb2.append(", ");
        sb2.append("content:");
        String str = this.f523a;
        if (str == null) {
            sb2.append("null");
        } else {
            sb2.append(str);
        }
        sb2.append(")");
        return sb2.toString();
    }

    @Override // com.xiaomi.push.jm
    public void b(jx jxVar) throws jy {
        m596a();
        jxVar.a(f520a);
        jxVar.a(f31688a);
        jxVar.a(this.f521a);
        jxVar.b();
        if (this.f522a != null) {
            jxVar.a(f31689b);
            jxVar.mo746a(this.f522a.a());
            jxVar.b();
        }
        if (this.f523a != null) {
            jxVar.a(f31690c);
            jxVar.a(this.f523a);
            jxVar.b();
        }
        jxVar.c();
        jxVar.mo745a();
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m597a() {
        return this.f524a.get(0);
    }

    public void a(boolean z) {
        this.f524a.set(0, z);
    }

    public ij a(id idVar) {
        this.f522a = idVar;
        return this;
    }

    public String a() {
        return this.f523a;
    }

    public ij a(String str) {
        this.f523a = str;
        return this;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m598a(ij ijVar) {
        if (ijVar == null || this.f521a != ijVar.f521a) {
            return false;
        }
        boolean zB = b();
        boolean zB2 = ijVar.b();
        if ((zB || zB2) && !(zB && zB2 && this.f522a.equals(ijVar.f522a))) {
            return false;
        }
        boolean zC = c();
        boolean zC2 = ijVar.c();
        if (zC || zC2) {
            return zC && zC2 && this.f523a.equals(ijVar.f523a);
        }
        return true;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public int compareTo(ij ijVar) {
        int iA;
        int iA2;
        int iA3;
        if (!getClass().equals(ijVar.getClass())) {
            return getClass().getName().compareTo(ijVar.getClass().getName());
        }
        int iCompareTo = Boolean.valueOf(m597a()).compareTo(Boolean.valueOf(ijVar.m597a()));
        if (iCompareTo != 0) {
            return iCompareTo;
        }
        if (m597a() && (iA3 = jn.a(this.f521a, ijVar.f521a)) != 0) {
            return iA3;
        }
        int iCompareTo2 = Boolean.valueOf(b()).compareTo(Boolean.valueOf(ijVar.b()));
        if (iCompareTo2 != 0) {
            return iCompareTo2;
        }
        if (b() && (iA2 = jn.a(this.f522a, ijVar.f522a)) != 0) {
            return iA2;
        }
        int iCompareTo3 = Boolean.valueOf(c()).compareTo(Boolean.valueOf(ijVar.c()));
        if (iCompareTo3 != 0) {
            return iCompareTo3;
        }
        if (!c() || (iA = jn.a(this.f523a, ijVar.f523a)) == 0) {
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
                    } else if (b4 == 11) {
                        this.f523a = jxVar.mo742a();
                    } else {
                        ka.a(jxVar, b4);
                    }
                } else if (b4 == 8) {
                    this.f522a = id.a(jxVar.mo735a());
                } else {
                    ka.a(jxVar, b4);
                }
            } else if (b4 == 10) {
                this.f521a = jxVar.mo736a();
                a(true);
            } else {
                ka.a(jxVar, b4);
            }
            jxVar.g();
        }
        jxVar.f();
        if (m597a()) {
            m596a();
        } else {
            throw new jy("Required field 'collectedAt' was not found in serialized data! Struct: " + toString());
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void m596a() throws jy {
        if (this.f522a != null) {
            if (this.f523a != null) {
                return;
            }
            throw new jy("Required field 'content' was not present! Struct: " + toString());
        }
        throw new jy("Required field 'collectionType' was not present! Struct: " + toString());
    }
}
