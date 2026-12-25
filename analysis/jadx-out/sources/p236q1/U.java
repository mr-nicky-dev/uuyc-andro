package p236q1;

import Ne.a;
import Oe.k;
import Oe.l;
import androidx.compose.ui.node.Owner;
import p204o1.b0;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class U extends l implements a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ V f43266b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Owner f43267c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ long f43268d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public U(V v5, Owner owner, long j) {
        super(0);
        this.f43266b = v5;
        this.f43267c = owner;
        this.f43268d = j;
    }

    @Override // Ne.a
    public final Object invoke() {
        Q qX0;
        L l10 = this.f43266b.f43269f;
        b0 placementScope = null;
        if (AbstractC2284f.q(l10.f43218a) || l10.f43220c) {
            e0 e0Var = l10.a().f43366q;
            if (e0Var != null) {
                placementScope = e0Var.f43251l;
            }
        } else {
            e0 e0Var2 = l10.a().f43366q;
            if (e0Var2 != null && (qX0 = e0Var2.X0()) != null) {
                placementScope = qX0.f43251l;
            }
        }
        if (placementScope == null) {
            placementScope = this.f43267c.getPlacementScope();
        }
        Q qX1 = l10.a().X0();
        k.b(qX1);
        b0.h(placementScope, qX1, this.f43268d);
        return A.f48718a;
    }
}
