package androidx.compose.material;

import D0.AbstractC0320f;
import D0.AbstractC0326l;
import D0.C;
import D0.C0319e;
import D0.D;
import E0.h;
import Z0.I;
import Z0.r;
import p001a0.l0;
import p091g0.i;
import p234q1.AbstractC2293f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f18934a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ DelegatingThemeAwareRippleNode f18935b;

    public /* synthetic */ a(DelegatingThemeAwareRippleNode delegatingThemeAwareRippleNode, int i7) {
        this.f18934a = i7;
        this.f18935b = delegatingThemeAwareRippleNode;
    }

    @Override // Pe.a
    public final Object invoke() {
        int i7 = this.f18934a;
        DelegatingThemeAwareRippleNode delegatingThemeAwareRippleNode = this.f18935b;
        switch (i7) {
            case 0:
                if (((C) AbstractC2293f.i(delegatingThemeAwareRippleNode, D.f4233a)) == null) {
                    E0.b bVar = delegatingThemeAwareRippleNode.f18933t;
                    if (bVar != null) {
                        delegatingThemeAwareRippleNode.T0(bVar);
                    }
                    delegatingThemeAwareRippleNode.f18933t = null;
                } else if (delegatingThemeAwareRippleNode.f18933t == null) {
                    b bVar2 = new b(delegatingThemeAwareRippleNode);
                    a aVar = new a(delegatingThemeAwareRippleNode, 1);
                    i iVar = delegatingThemeAwareRippleNode.f18930q;
                    boolean z = delegatingThemeAwareRippleNode.f18931r;
                    float f10 = delegatingThemeAwareRippleNode.f18932s;
                    l0 l0Var = h.f4890a;
                    E0.b bVar3 = new E0.b(iVar, z, f10, bVar2, aVar);
                    delegatingThemeAwareRippleNode.S0(bVar3);
                    delegatingThemeAwareRippleNode.f18933t = bVar3;
                }
                return Ae.C.f1672a;
            default:
                long j = ((r) AbstractC2293f.i(delegatingThemeAwareRippleNode, AbstractC0326l.f4432a)).f16516a;
                if (((C0319e) AbstractC2293f.i(delegatingThemeAwareRippleNode, AbstractC0320f.f4384a)).b()) {
                    return ((double) I.l(j)) > 0.5d ? D.f4235c : D.f4236d;
                }
                return D.f4237e;
        }
    }
}
