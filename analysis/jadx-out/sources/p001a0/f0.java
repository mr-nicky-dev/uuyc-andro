package p001a0;

import Oe.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class f0 implements e0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f16795a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f16796b;

    public f0(Object obj, Object obj2) {
        this.f16795a = obj;
        this.f16796b = obj2;
    }

    @Override // p001a0.e0
    public final Object a() {
        return this.f16795a;
    }

    @Override // p001a0.e0
    public final Object c() {
        return this.f16796b;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof e0)) {
            return false;
        }
        e0 e0Var = (e0) obj;
        return k.a(this.f16795a, e0Var.a()) && k.a(this.f16796b, e0Var.c());
    }

    public final int hashCode() {
        Object obj = this.f16795a;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * 31;
        Object obj2 = this.f16796b;
        return iHashCode + (obj2 != null ? obj2.hashCode() : 0);
    }
}
