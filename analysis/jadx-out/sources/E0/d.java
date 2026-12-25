package E0;

import Aa.C0077s;
import F0.C0427b;
import F0.C0449m;
import F0.C0457q;
import F0.InterfaceC0428b0;
import Z.AbstractC0978a;
import Z0.I;
import Z0.r;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import p032c0.N;
import p032c0.O;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d implements N {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f4940a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC0428b0 f4941b;

    public d(float f10, InterfaceC0428b0 interfaceC0428b0) {
        this.f4940a = f10;
        this.f4941b = interfaceC0428b0;
    }

    @Override // p032c0.N
    public final O b(p090g0.i iVar, C0457q c0457q) {
        long j;
        c0457q.Y(988743187);
        c cVar = (c) c0457q.j(i.f4948a);
        InterfaceC0428b0 interfaceC0428b0 = this.f4941b;
        if (((r) interfaceC0428b0.getValue()).f16507a != 16) {
            c0457q.Y(762952444);
            c0457q.p(false);
            j = ((r) interfaceC0428b0.getValue()).f16507a;
        } else {
            c0457q.Y(763010228);
            cVar.getClass();
            c0457q.Y(2042140174);
            j = r.f16500b;
            I.l(j);
            c0457q.p(false);
            c0457q.p(false);
        }
        InterfaceC0428b0 interfaceC0428b0K = androidx.compose.runtime.d.k(new r(j), c0457q);
        cVar.getClass();
        c0457q.Y(-1629816343);
        e eVar = ((double) I.l(r.f16500b)) > 0.5d ? i.f4949b : i.f4950c;
        c0457q.p(false);
        InterfaceC0428b0 interfaceC0428b0K2 = androidx.compose.runtime.d.k(eVar, c0457q);
        c0457q.Y(331259447);
        ViewGroup viewGroupG = p020b5.b.g((View) c0457q.j(AndroidCompositionLocals_androidKt.f18597f));
        boolean zF = c0457q.f(iVar) | c0457q.f(this) | c0457q.f(viewGroupG);
        Object objM = c0457q.M();
        Object obj = C0449m.f5495a;
        if (zF || objM == obj) {
            objM = new a(this.f4940a, interfaceC0428b0K, interfaceC0428b0K2, viewGroupG);
            c0457q.i0(objM);
        }
        a aVar = (a) objM;
        c0457q.p(false);
        boolean zF2 = c0457q.f(iVar) | c0457q.h(aVar);
        Object objM2 = c0457q.M();
        if (zF2 || objM2 == obj) {
            objM2 = new C0077s(iVar, aVar, (Ce.d) null, 7);
            c0457q.i0(objM2);
        }
        C0427b.h(aVar, iVar, (Ne.f) objM2, c0457q);
        c0457q.p(false);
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
        return N1.f.a(this.f4940a, dVar.f4940a) && this.f4941b.equals(dVar.f4941b);
    }

    public final int hashCode() {
        return this.f4941b.hashCode() + AbstractC0978a.c(Boolean.hashCode(false) * 31, this.f4940a, 31);
    }
}
