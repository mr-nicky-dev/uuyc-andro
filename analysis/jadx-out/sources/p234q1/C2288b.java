package p234q1;

import F0.L0;
import Pe.a;
import Qe.k;
import Qe.l;
import S0.n;
import p120i0.AbstractC1996c;
import p120i0.C;
import p120i0.C2015w;
import p120i0.V;
import p120i0.Z;

/* JADX INFO: renamed from: q1.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C2288b extends l implements a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f43804b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C2290c f43805c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2288b(C2290c c2290c, int i7) {
        super(0);
        this.f43804b = i7;
        this.f43805c = c2290c;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f43804b) {
            case 0:
                this.f43805c.U0();
                break;
            default:
                C2290c c2290c = this.f43805c;
                n nVar = c2290c.f43806o;
                k.c(nVar, "null cannot be cast to non-null type androidx.compose.ui.modifier.ModifierLocalConsumer");
                C c10 = (C) nVar;
                c10.getClass();
                Z z = (Z) c2290c.c(AbstractC1996c.f37604c);
                Z z2 = c10.f37524b;
                ((L0) c10.f37525c).setValue(new C2015w(z2, z));
                ((L0) c10.f37526d).setValue(new V(z, z2));
                break;
        }
        return Ae.C.f1672a;
    }
}
