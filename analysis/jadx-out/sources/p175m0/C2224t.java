package p175m0;

import Oe.k;
import S0.o;
import Z4.a;
import androidx.compose.foundation.lazy.layout.c;
import java.util.ArrayList;
import p017b1.b;
import p236q1.InterfaceC2293o;
import p236q1.J;

/* JADX INFO: renamed from: m0.t, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C2224t extends o implements InterfaceC2293o {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public c f41489o;

    @Override // S0.o
    public final void K0() {
        this.f41489o.j = this;
    }

    @Override // S0.o
    public final void L0() {
        c cVar = this.f41489o;
        cVar.e();
        cVar.f18329b = null;
        cVar.f18330c = -1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C2224t) && k.a(this.f41489o, ((C2224t) obj).f41489o);
    }

    public final int hashCode() {
        return this.f41489o.hashCode();
    }

    @Override // p236q1.InterfaceC2293o
    public final void s(J j) {
        b bVar = j.f43215a;
        ArrayList arrayList = this.f41489o.f18336i;
        int size = arrayList.size();
        for (int i10 = 0; i10 < size; i10++) {
            r rVar = (r) arrayList.get(i10);
            p033c1.b bVar2 = rVar.f41483n;
            if (bVar2 != null) {
                long j10 = rVar.f41482m;
                long j11 = bVar2.f22213t;
                float f10 = ((int) (j10 >> 32)) - ((int) (j11 >> 32));
                float f11 = ((int) (j10 & 4294967295L)) - ((int) (j11 & 4294967295L));
                ((I4.c) bVar.f20307b.f43496b).G(f10, f11);
                try {
                    a.u(j, bVar2);
                    ((I4.c) bVar.f20307b.f43496b).G(-f10, -f11);
                } catch (Throwable th) {
                    ((I4.c) bVar.f20307b.f43496b).G(-f10, -f11);
                    throw th;
                }
            }
        }
        j.a();
    }

    public final String toString() {
        return "DisplayingDisappearingItemsNode(animator=" + this.f41489o + ')';
    }
}
