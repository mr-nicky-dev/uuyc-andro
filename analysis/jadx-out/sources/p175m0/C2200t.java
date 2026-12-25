package p175m0;

import Qe.k;
import S0.o;
import U7.e;
import androidx.compose.foundation.lazy.layout.c;
import java.util.ArrayList;
import p018b1.b;
import p234q1.InterfaceC2302o;
import p234q1.J;

/* JADX INFO: renamed from: m0.t, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C2200t extends o implements InterfaceC2302o {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public c f41306o;

    @Override // S0.o
    public final void K0() {
        this.f41306o.j = this;
    }

    @Override // S0.o
    public final void L0() {
        c cVar = this.f41306o;
        cVar.e();
        cVar.f18868b = null;
        cVar.f18869c = -1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C2200t) && k.a(this.f41306o, ((C2200t) obj).f41306o);
    }

    public final int hashCode() {
        return this.f41306o.hashCode();
    }

    public final String toString() {
        return "DisplayingDisappearingItemsNode(animator=" + this.f41306o + ')';
    }

    @Override // p234q1.InterfaceC2302o
    public final void u(J j) {
        b bVar = j.f43688a;
        ArrayList arrayList = this.f41306o.f18875i;
        int size = arrayList.size();
        for (int i7 = 0; i7 < size; i7++) {
            r rVar = (r) arrayList.get(i7);
            p033c1.b bVar2 = rVar.f41300n;
            if (bVar2 != null) {
                long j10 = rVar.f41299m;
                long j11 = bVar2.f21496t;
                float f10 = ((int) (j10 >> 32)) - ((int) (j11 >> 32));
                float f11 = ((int) (j10 & 4294967295L)) - ((int) (j11 & 4294967295L));
                ((e) bVar.f20858b.f43968a).S(f10, f11);
                try {
                    O4.c.w(j, bVar2);
                    ((e) bVar.f20858b.f43968a).S(-f10, -f11);
                } catch (Throwable th) {
                    ((e) bVar.f20858b.f43968a).S(-f10, -f11);
                    throw th;
                }
            }
        }
        j.a();
    }
}
