package p001a0;

import Qe.k;
import Z.AbstractC0945a;
import p182m8.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class S implements InterfaceC1058x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f17211a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f17212b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f17213c;

    public S(float f10, float f11, Object obj) {
        this.f17211a = f10;
        this.f17212b = f11;
        this.f17213c = obj;
    }

    @Override // p001a0.InterfaceC1044i
    public final o0 a(m0 m0Var) {
        Object obj = this.f17213c;
        return new b(this.f17211a, this.f17212b, obj == null ? null : (AbstractC1050o) m0Var.f17347a.f(obj));
    }

    public final boolean equals(Object obj) {
        if (obj instanceof S) {
            S s10 = (S) obj;
            if (s10.f17211a == this.f17211a && s10.f17212b == this.f17212b && k.a(s10.f17213c, this.f17213c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.f17213c;
        return Float.hashCode(this.f17212b) + AbstractC0945a.d((obj != null ? obj.hashCode() : 0) * 31, this.f17211a, 31);
    }

    public /* synthetic */ S(int i7, Object obj) {
        this(1.0f, 1500.0f, (i7 & 4) != 0 ? null : obj);
    }
}
