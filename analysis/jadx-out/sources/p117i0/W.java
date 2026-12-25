package p117i0;

import F0.InterfaceC0428b0;
import F0.L0;
import N1.c;
import N1.m;
import Oe.k;
import Z.AbstractC0978a;
import androidx.compose.runtime.d;
import p204o1.S;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class W implements Y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f37290a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC0428b0 f37291b;

    public W(D d9, String str) {
        this.f37290a = str;
        this.f37291b = d.j(d9);
    }

    @Override // p117i0.Y
    public final int a(c cVar, m mVar) {
        return e().f37246a;
    }

    @Override // p117i0.Y
    public final int b(S s10) {
        return e().f37249d;
    }

    @Override // p117i0.Y
    public final int c(c cVar, m mVar) {
        return e().f37248c;
    }

    @Override // p117i0.Y
    public final int d(S s10) {
        return e().f37247b;
    }

    public final D e() {
        return (D) ((L0) this.f37291b).getValue();
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof W) {
            return k.a(e(), ((W) obj).e());
        }
        return false;
    }

    public final void f(D d9) {
        ((L0) this.f37291b).setValue(d9);
    }

    public final int hashCode() {
        return this.f37290a.hashCode();
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(this.f37290a);
        sb2.append("(left=");
        sb2.append(e().f37246a);
        sb2.append(", top=");
        sb2.append(e().f37247b);
        sb2.append(", right=");
        sb2.append(e().f37248c);
        sb2.append(", bottom=");
        return AbstractC0978a.n(sb2, e().f37249d, ')');
    }
}
