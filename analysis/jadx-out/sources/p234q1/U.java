package p234q1;

import Ae.C;
import Pe.a;
import Qe.k;
import Qe.l;
import androidx.compose.ui.node.Owner;
import p204o1.b0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class U extends l implements a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ V f43739b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Owner f43740c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ long f43741d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public U(V v5, Owner owner, long j) {
        super(0);
        this.f43739b = v5;
        this.f43740c = owner;
        this.f43741d = j;
    }

    @Override // Pe.a
    public final Object invoke() {
        Q qX0;
        L l10 = this.f43739b.f43742f;
        b0 placementScope = null;
        if (AbstractC2293f.q(l10.f43691a) || l10.f43693c) {
            e0 e0Var = l10.a().f43839q;
            if (e0Var != null) {
                placementScope = e0Var.f43724l;
            }
        } else {
            e0 e0Var2 = l10.a().f43839q;
            if (e0Var2 != null && (qX0 = e0Var2.X0()) != null) {
                placementScope = qX0.f43724l;
            }
        }
        if (placementScope == null) {
            placementScope = this.f43740c.getPlacementScope();
        }
        Q qX1 = l10.a().X0();
        k.b(qX1);
        b0.h(placementScope, qX1, this.f43741d);
        return C.f1672a;
    }
}
