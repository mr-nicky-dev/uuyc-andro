package p001a0;

import F0.InterfaceC0466b0;
import F0.L0;
import Qe.l;
import androidx.compose.runtime.d;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final m0 f17287a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC0466b0 f17288b = d.j(null);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ h0 f17289c;

    public c0(h0 h0Var, m0 m0Var, String str) {
        this.f17289c = h0Var;
        this.f17287a = m0Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final b0 a(Pe.d dVar, Pe.d dVar2) {
        InterfaceC0466b0 interfaceC0466b0 = this.f17288b;
        b0 b0Var = (b0) ((L0) interfaceC0466b0).getValue();
        h0 h0Var = this.f17289c;
        if (b0Var == null) {
            Object objF = dVar2.f(h0Var.c());
            Object objF2 = dVar2.f(h0Var.c());
            m0 m0Var = this.f17287a;
            AbstractC1050o abstractC1050o = (AbstractC1050o) m0Var.f17347a.f(objF2);
            abstractC1050o.d();
            f0 f0Var = new f0(h0Var, objF, abstractC1050o, m0Var);
            b0Var = new b0(this, f0Var, dVar, dVar2);
            ((L0) interfaceC0466b0).setValue(b0Var);
            h0Var.f17326i.add(f0Var);
        }
        b0Var.f17269c = (l) dVar2;
        b0Var.f17268b = dVar;
        b0Var.a(h0Var.f());
        return b0Var;
    }
}
