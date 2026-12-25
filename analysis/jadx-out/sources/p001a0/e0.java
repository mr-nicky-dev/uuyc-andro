package p001a0;

import Qe.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class e0 implements d0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f17291a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f17292b;

    public e0(Object obj, Object obj2) {
        this.f17291a = obj;
        this.f17292b = obj2;
    }

    @Override // p001a0.d0
    public final Object a() {
        return this.f17291a;
    }

    @Override // p001a0.d0
    public final Object c() {
        return this.f17292b;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof d0)) {
            return false;
        }
        d0 d0Var = (d0) obj;
        return k.a(this.f17291a, d0Var.a()) && k.a(this.f17292b, d0Var.c());
    }

    public final int hashCode() {
        Object obj = this.f17291a;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * 31;
        Object obj2 = this.f17292b;
        return iHashCode + (obj2 != null ? obj2.hashCode() : 0);
    }
}
