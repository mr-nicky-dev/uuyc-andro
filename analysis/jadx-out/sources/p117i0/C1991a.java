package p117i0;

import F0.InterfaceC0428b0;
import F0.L0;
import N1.c;
import N1.m;
import Z.AbstractC0978a;
import androidx.compose.runtime.d;
import p191n2.b;
import p204o1.S;
import p306v2.t0;

/* JADX INFO: renamed from: i0.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1991a implements Y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f37312a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f37313b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InterfaceC0428b0 f37314c = d.j(b.f42207e);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final InterfaceC0428b0 f37315d = d.j(Boolean.TRUE);

    public C1991a(int i10, String str) {
        this.f37312a = i10;
        this.f37313b = str;
    }

    @Override // p117i0.Y
    public final int a(c cVar, m mVar) {
        return e().f42208a;
    }

    @Override // p117i0.Y
    public final int b(S s10) {
        return e().f42211d;
    }

    @Override // p117i0.Y
    public final int c(c cVar, m mVar) {
        return e().f42210c;
    }

    @Override // p117i0.Y
    public final int d(S s10) {
        return e().f42209b;
    }

    public final b e() {
        return (b) ((L0) this.f37314c).getValue();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C1991a) {
            return this.f37312a == ((C1991a) obj).f37312a;
        }
        return false;
    }

    public final void f(t0 t0Var, int i10) {
        int i11 = this.f37312a;
        if (i10 == 0 || (i10 & i11) != 0) {
            ((L0) this.f37314c).setValue(t0Var.f47671a.g(i11));
            ((L0) this.f37315d).setValue(Boolean.valueOf(t0Var.f47671a.q(i11)));
        }
    }

    public final int hashCode() {
        return this.f37312a;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(this.f37313b);
        sb2.append('(');
        sb2.append(e().f42208a);
        sb2.append(", ");
        sb2.append(e().f42209b);
        sb2.append(", ");
        sb2.append(e().f42210c);
        sb2.append(", ");
        return AbstractC0978a.n(sb2, e().f42211d, ')');
    }
}
