package androidx.compose.material;

import Z0.s;
import p091g0.i;
import p234q1.AbstractC2293f;
import p234q1.AbstractC2300m;
import p234q1.InterfaceC2298k;
import p234q1.i0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
final class DelegatingThemeAwareRippleNode extends AbstractC2300m implements InterfaceC2298k, i0 {
    private final s color;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final i f18930q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final boolean f18931r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final float f18932s = Float.NaN;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public E0.b f18933t;

    public DelegatingThemeAwareRippleNode(i iVar, boolean z, s sVar) {
        this.f18930q = iVar;
        this.f18931r = z;
        this.color = sVar;
    }

    @Override // S0.o
    public final void K0() {
        AbstractC2293f.r(this, new a(this, 0));
    }

    @Override // p234q1.i0
    public final void o0() {
        AbstractC2293f.r(this, new a(this, 0));
    }
}
