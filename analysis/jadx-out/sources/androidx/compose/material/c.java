package androidx.compose.material;

import D0.E;
import N1.f;
import Z.AbstractC0945a;
import Z0.r;
import p032c0.S;
import p091g0.i;
import p234q1.InterfaceC2299l;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements S {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f18937a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f18938b;

    public c(long j, boolean z) {
        this.f18937a = z;
        this.f18938b = j;
    }

    @Override // p032c0.S
    public final InterfaceC2299l a(i iVar) {
        return new DelegatingThemeAwareRippleNode(iVar, this.f18937a, new E(this));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        if (this.f18937a == cVar.f18937a && f.a(Float.NaN, Float.NaN)) {
            return r.c(this.f18938b, cVar.f18938b);
        }
        return false;
    }

    @Override // p032c0.S
    public final int hashCode() {
        int iD = AbstractC0945a.d(Boolean.hashCode(this.f18937a) * 31, Float.NaN, 961);
        int i7 = r.f16515h;
        return Long.hashCode(this.f18938b) + iD;
    }
}
