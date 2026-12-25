package p001a0;

import F0.InterfaceC0428b0;
import F0.L0;
import Oe.l;
import androidx.compose.runtime.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final n0 f16789a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC0428b0 f16790b = d.j(null);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ i0 f16791c;

    public d0(i0 i0Var, n0 n0Var, String str) {
        this.f16791c = i0Var;
        this.f16789a = n0Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final c0 a(Ne.d dVar, Ne.d dVar2) {
        InterfaceC0428b0 interfaceC0428b0 = this.f16790b;
        c0 c0Var = (c0) ((L0) interfaceC0428b0).getValue();
        i0 i0Var = this.f16791c;
        if (c0Var == null) {
            Object objE = dVar2.e(i0Var.c());
            Object objE2 = dVar2.e(i0Var.c());
            n0 n0Var = this.f16789a;
            AbstractC1033o abstractC1033o = (AbstractC1033o) n0Var.f16852a.e(objE2);
            abstractC1033o.d();
            g0 g0Var = new g0(i0Var, objE, abstractC1033o, n0Var);
            c0Var = new c0(this, g0Var, dVar, dVar2);
            ((L0) interfaceC0428b0).setValue(c0Var);
            i0Var.f16827i.add(g0Var);
        }
        c0Var.f16786c = (l) dVar2;
        c0Var.f16785b = dVar;
        c0Var.a(i0Var.f());
        return c0Var;
    }
}
