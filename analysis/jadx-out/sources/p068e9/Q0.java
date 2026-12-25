package p068e9;

import A0.AbstractC0055b;
import Oe.k;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class Q0 extends AbstractC1676b1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f33854a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f33855b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f33856c;

    public Q0(int i10, String str, String str2) {
        this.f33854a = str;
        this.f33855b = str2;
        this.f33856c = i10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Q0)) {
            return false;
        }
        Q0 q2 = (Q0) obj;
        return k.a(this.f33854a, q2.f33854a) && k.a(this.f33855b, q2.f33855b) && this.f33856c == q2.f33856c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f33856c) + AbstractC0055b.d(this.f33854a.hashCode() * 31, 31, this.f33855b);
    }

    public final String toString() {
        return AbstractC0055b.n(AbstractC2594p.i("CoinTooLess(alias=", this.f33854a, ", msg=", this.f33855b, ", pcType="), ")", this.f33856c);
    }
}
