package androidx.compose.material;

import D0.AbstractC0323f;
import D0.AbstractC0329l;
import D0.C;
import D0.C0322e;
import D0.D;
import E0.h;
import Z0.I;
import Z0.r;
import p001a0.m0;
import p090g0.i;
import p236q1.AbstractC2284f;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f18395a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ DelegatingThemeAwareRippleNode f18396b;

    public /* synthetic */ a(DelegatingThemeAwareRippleNode delegatingThemeAwareRippleNode, int i10) {
        this.f18395a = i10;
        this.f18396b = delegatingThemeAwareRippleNode;
    }

    @Override // Ne.a
    public final Object invoke() {
        int i10 = this.f18395a;
        DelegatingThemeAwareRippleNode delegatingThemeAwareRippleNode = this.f18396b;
        switch (i10) {
            case 0:
                if (((C) AbstractC2284f.i(delegatingThemeAwareRippleNode, D.f3870a)) == null) {
                    E0.b bVar = delegatingThemeAwareRippleNode.f18394t;
                    if (bVar != null) {
                        delegatingThemeAwareRippleNode.T0(bVar);
                    }
                    delegatingThemeAwareRippleNode.f18394t = null;
                } else if (delegatingThemeAwareRippleNode.f18394t == null) {
                    b bVar2 = new b(delegatingThemeAwareRippleNode);
                    a aVar = new a(delegatingThemeAwareRippleNode, 1);
                    i iVar = delegatingThemeAwareRippleNode.f18391q;
                    boolean z = delegatingThemeAwareRippleNode.f18392r;
                    float f10 = delegatingThemeAwareRippleNode.f18393s;
                    m0 m0Var = h.f4947a;
                    E0.b bVar3 = new E0.b(iVar, z, f10, bVar2, aVar);
                    delegatingThemeAwareRippleNode.S0(bVar3);
                    delegatingThemeAwareRippleNode.f18394t = bVar3;
                }
                return A.f48718a;
            default:
                long j = ((r) AbstractC2284f.i(delegatingThemeAwareRippleNode, AbstractC0329l.f4069a)).f16507a;
                if (((C0322e) AbstractC2284f.i(delegatingThemeAwareRippleNode, AbstractC0323f.f4021a)).b()) {
                    return ((double) I.l(j)) > 0.5d ? D.f3872c : D.f3873d;
                }
                return D.f3874e;
        }
    }
}
