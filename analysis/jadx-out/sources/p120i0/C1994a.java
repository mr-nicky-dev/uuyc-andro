package p120i0;

import F0.InterfaceC0466b0;
import F0.L0;
import N1.c;
import N1.m;
import Z.AbstractC0945a;
import androidx.compose.runtime.d;
import p193n2.b;
import p204o1.S;
import p305v2.r0;

/* JADX INFO: renamed from: i0.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1994a implements Z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f37577a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f37578b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InterfaceC0466b0 f37579c = d.j(b.f42429e);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final InterfaceC0466b0 f37580d = d.j(Boolean.TRUE);

    public C1994a(int i7, String str) {
        this.f37577a = i7;
        this.f37578b = str;
    }

    @Override // p120i0.Z
    public final int a(c cVar, m mVar) {
        return e().f42430a;
    }

    @Override // p120i0.Z
    public final int b(S s10) {
        return e().f42433d;
    }

    @Override // p120i0.Z
    public final int c(c cVar, m mVar) {
        return e().f42432c;
    }

    @Override // p120i0.Z
    public final int d(S s10) {
        return e().f42431b;
    }

    public final b e() {
        return (b) ((L0) this.f37579c).getValue();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C1994a) {
            return this.f37577a == ((C1994a) obj).f37577a;
        }
        return false;
    }

    public final void f(r0 r0Var, int i7) {
        int i10 = this.f37577a;
        if (i7 == 0 || (i7 & i10) != 0) {
            ((L0) this.f37579c).setValue(r0Var.f47742a.g(i10));
            ((L0) this.f37580d).setValue(Boolean.valueOf(r0Var.f47742a.q(i10)));
        }
    }

    public final int hashCode() {
        return this.f37577a;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(this.f37578b);
        sb2.append('(');
        sb2.append(e().f42430a);
        sb2.append(", ");
        sb2.append(e().f42431b);
        sb2.append(", ");
        sb2.append(e().f42432c);
        sb2.append(", ");
        return AbstractC0945a.n(sb2, e().f42433d, ')');
    }
}
