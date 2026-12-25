package E0;

import Ac.C0061c;
import B.AbstractC0080e;
import F0.C0465b;
import F0.C0487m;
import F0.C0495q;
import F0.InterfaceC0466b0;
import Z.AbstractC0945a;
import Z0.I;
import Z0.r;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import p032c0.N;
import p032c0.O;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d implements N {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f4883a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC0466b0 f4884b;

    public d(float f10, InterfaceC0466b0 interfaceC0466b0) {
        this.f4883a = f10;
        this.f4884b = interfaceC0466b0;
    }

    @Override // p032c0.N
    public final O b(p091g0.i iVar, C0495q c0495q) {
        long j;
        c0495q.Y(988743187);
        c cVar = (c) c0495q.j(i.f4891a);
        InterfaceC0466b0 interfaceC0466b0 = this.f4884b;
        if (((r) interfaceC0466b0.getValue()).f16516a != 16) {
            c0495q.Y(762952444);
            c0495q.p(false);
            j = ((r) interfaceC0466b0.getValue()).f16516a;
        } else {
            c0495q.Y(763010228);
            cVar.getClass();
            c0495q.Y(2042140174);
            j = r.f16509b;
            I.l(j);
            c0495q.p(false);
            c0495q.p(false);
        }
        InterfaceC0466b0 interfaceC0466b0K = androidx.compose.runtime.d.k(new r(j), c0495q);
        cVar.getClass();
        c0495q.Y(-1629816343);
        e eVar = ((double) I.l(r.f16509b)) > 0.5d ? i.f4892b : i.f4893c;
        c0495q.p(false);
        InterfaceC0466b0 interfaceC0466b0K2 = androidx.compose.runtime.d.k(eVar, c0495q);
        c0495q.Y(331259447);
        ViewGroup viewGroupT = AbstractC0080e.t((View) c0495q.j(AndroidCompositionLocals_androidKt.f19137f));
        boolean zF = c0495q.f(iVar) | c0495q.f(this) | c0495q.f(viewGroupT);
        Object objM = c0495q.M();
        Object obj = C0487m.f6177a;
        if (zF || objM == obj) {
            objM = new a(this.f4883a, interfaceC0466b0K, interfaceC0466b0K2, viewGroupT);
            c0495q.i0(objM);
        }
        a aVar = (a) objM;
        c0495q.p(false);
        boolean zF2 = c0495q.f(iVar) | c0495q.h(aVar);
        Object objM2 = c0495q.M();
        if (zF2 || objM2 == obj) {
            objM2 = new C0061c(iVar, aVar, (Ee.e) null, 9);
            c0495q.i0(objM2);
        }
        C0465b.h(aVar, iVar, (Pe.f) objM2, c0495q);
        c0495q.p(false);
        return aVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return N1.f.a(this.f4883a, dVar.f4883a) && this.f4884b.equals(dVar.f4884b);
    }

    public final int hashCode() {
        return this.f4884b.hashCode() + AbstractC0945a.d(Boolean.hashCode(false) * 31, this.f4883a, 31);
    }
}
