package p120i0;

import F0.InterfaceC0466b0;
import F0.L0;
import N1.c;
import N1.m;
import Qe.k;
import Z.AbstractC0945a;
import androidx.compose.runtime.d;
import p204o1.S;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class X implements Z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f37574a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC0466b0 f37575b;

    public X(D d9, String str) {
        this.f37574a = str;
        this.f37575b = d.j(d9);
    }

    @Override // p120i0.Z
    public final int a(c cVar, m mVar) {
        return e().f37527a;
    }

    @Override // p120i0.Z
    public final int b(S s10) {
        return e().f37530d;
    }

    @Override // p120i0.Z
    public final int c(c cVar, m mVar) {
        return e().f37529c;
    }

    @Override // p120i0.Z
    public final int d(S s10) {
        return e().f37528b;
    }

    public final D e() {
        return (D) ((L0) this.f37575b).getValue();
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof X) {
            return k.a(e(), ((X) obj).e());
        }
        return false;
    }

    public final void f(D d9) {
        ((L0) this.f37575b).setValue(d9);
    }

    public final int hashCode() {
        return this.f37574a.hashCode();
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(this.f37574a);
        sb2.append("(left=");
        sb2.append(e().f37527a);
        sb2.append(", top=");
        sb2.append(e().f37528b);
        sb2.append(", right=");
        sb2.append(e().f37529c);
        sb2.append(", bottom=");
        return AbstractC0945a.n(sb2, e().f37530d, ')');
    }
}
