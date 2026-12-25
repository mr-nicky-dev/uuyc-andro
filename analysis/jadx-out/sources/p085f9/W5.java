package p085f9;

import Qe.k;
import Z.AbstractC0945a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class W5 extends X5 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f35442a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f35443b;

    public W5(int i7, String str) {
        this.f35442a = i7;
        this.f35443b = str;
    }

    public static W5 a(W5 w10, int i7, String str, int i10) {
        if ((i10 & 1) != 0) {
            i7 = w10.f35442a;
        }
        if ((i10 & 2) != 0) {
            str = w10.f35443b;
        }
        k.e(str, "tips");
        return new W5(i7, str);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof W5)) {
            return false;
        }
        W5 w10 = (W5) obj;
        return this.f35442a == w10.f35442a && k.a(this.f35443b, w10.f35443b);
    }

    public final int hashCode() {
        return this.f35443b.hashCode() + (Integer.hashCode(this.f35442a) * 31);
    }

    public final String toString() {
        return AbstractC0945a.j(this.f35442a, "Loading(countdown=", ", tips=", this.f35443b, ")");
    }

    public /* synthetic */ W5() {
        this(-1, "");
    }
}
