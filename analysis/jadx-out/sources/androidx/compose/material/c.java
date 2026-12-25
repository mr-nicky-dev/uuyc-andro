package androidx.compose.material;

import D0.E;
import N1.f;
import Z.AbstractC0978a;
import Z0.r;
import p032c0.S;
import p090g0.i;
import p236q1.InterfaceC2290l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements S {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f18398a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f18399b;

    public c(long j, boolean z) {
        this.f18398a = z;
        this.f18399b = j;
    }

    @Override // p032c0.S
    public final InterfaceC2290l a(i iVar) {
        return new DelegatingThemeAwareRippleNode(iVar, this.f18398a, new E(this));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        if (this.f18398a == cVar.f18398a && f.a(Float.NaN, Float.NaN)) {
            return r.c(this.f18399b, cVar.f18399b);
        }
        return false;
    }

    @Override // p032c0.S
    public final int hashCode() {
        int iC = AbstractC0978a.c(Boolean.hashCode(this.f18398a) * 31, Float.NaN, 961);
        int i10 = r.f16506h;
        return Long.hashCode(this.f18399b) + iC;
    }
}
