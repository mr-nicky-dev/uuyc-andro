package Z0;

import Bg.C0158l;
import androidx.compose.ui.semantics.SemanticsConfiguration;
import p204o1.Q;
import p204o1.S;
import p204o1.c0;
import p234q1.InterfaceC2310x;
import p234q1.u0;

/* JADX INFO: renamed from: Z0.m, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0982m extends S0.o implements InterfaceC2310x, u0 {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public Pe.d f16506o;

    public C0982m(Pe.d dVar) {
        this.f16506o = dVar;
    }

    @Override // S0.o
    public final boolean H0() {
        return false;
    }

    @Override // p234q1.InterfaceC2310x
    public final Q a(S s10, p204o1.O o5, long j) {
        c0 c0VarW = o5.w(j);
        return s10.I(c0VarW.f43015a, c0VarW.f43016b, Be.u.f2605a, new C0158l(7, c0VarW, this));
    }

    @Override // p234q1.u0
    public final boolean e() {
        return false;
    }

    public final String toString() {
        return "BlockGraphicsLayerModifier(block=" + this.f16506o + ')';
    }

    @Override // p234q1.u0
    public final void F0(SemanticsConfiguration semanticsConfiguration) {
    }
}
