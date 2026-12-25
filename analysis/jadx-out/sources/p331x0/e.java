package p331x0;

import C0.M;
import C0.d0;
import F0.InterfaceC0466b0;
import F0.L0;
import F0.W;
import androidx.compose.runtime.d;
import k1.C;
import p234q1.AbstractC2300m;
import p234q1.InterfaceC2298k;
import p234q1.InterfaceC2303p;
import p234q1.e0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class e extends AbstractC2300m implements InterfaceC2298k, InterfaceC2303p {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public d0 f48564q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final InterfaceC0466b0 f48565r = d.i(null, W.f6109c);

    public e(d0 d0Var) {
        this.f48564q = d0Var;
        S0(C.a(new M(9, this)));
    }

    @Override // p234q1.InterfaceC2303p
    public final void D(e0 e0Var) {
        ((L0) this.f48565r).setValue(e0Var);
    }
}
