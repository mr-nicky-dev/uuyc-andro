package p001a0;

import A0.C;
import Oe.k;
import U3.i;
import Z.AbstractC0978a;
import j8.c;
import p279t8.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class S implements InterfaceC1041x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f16711a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f16712b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f16713c;

    public S(float f10, float f11, Object obj) {
        this.f16711a = f10;
        this.f16712b = f11;
        this.f16713c = obj;
    }

    @Override // p001a0.InterfaceC1027i
    public final o0 a(n0 n0Var) {
        InterfaceC1034p c10;
        Object obj = this.f16713c;
        AbstractC1033o abstractC1033o = obj == null ? null : (AbstractC1033o) n0Var.f16852a.e(obj);
        int[] iArr = p0.f16854a;
        float f10 = this.f16711a;
        float f11 = this.f16712b;
        if (abstractC1033o != null) {
            c10 = new C(abstractC1033o, f10, f11);
        } else {
            c cVar = new c();
            cVar.f39509a = new A(f10, f11, 0.01f);
            c10 = cVar;
        }
        b bVar = new b();
        bVar.f46416a = new i(c10);
        return bVar;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof S) {
            S s10 = (S) obj;
            if (s10.f16711a == this.f16711a && s10.f16712b == this.f16712b && k.a(s10.f16713c, this.f16713c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.f16713c;
        return Float.hashCode(this.f16712b) + AbstractC0978a.c((obj != null ? obj.hashCode() : 0) * 31, this.f16711a, 31);
    }

    public /* synthetic */ S(int i10, Object obj) {
        this(1.0f, 1500.0f, (i10 & 4) != 0 ? null : obj);
    }
}
