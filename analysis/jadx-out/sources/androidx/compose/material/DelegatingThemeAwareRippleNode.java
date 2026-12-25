package androidx.compose.material;

import Z0.s;
import p090g0.i;
import p236q1.AbstractC2284f;
import p236q1.AbstractC2291m;
import p236q1.InterfaceC2289k;
import p236q1.i0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
final class DelegatingThemeAwareRippleNode extends AbstractC2291m implements InterfaceC2289k, i0 {
    private final s color;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final i f18391q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final boolean f18392r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final float f18393s = Float.NaN;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public E0.b f18394t;

    public DelegatingThemeAwareRippleNode(i iVar, boolean z, s sVar) {
        this.f18391q = iVar;
        this.f18392r = z;
        this.color = sVar;
    }

    @Override // S0.o
    public final void K0() {
        AbstractC2284f.r(this, new a(this, 0));
    }

    @Override // p236q1.i0
    public final void o0() {
        AbstractC2284f.r(this, new a(this, 0));
    }
}
