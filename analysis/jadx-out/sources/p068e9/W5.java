package p068e9;

import Oe.k;
import p032c0.c0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class W5 extends X5 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f33995a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f33996b;

    public W5(int i10, String str) {
        this.f33995a = i10;
        this.f33996b = str;
    }

    public static W5 a(W5 w10, int i10, String str, int i11) {
        if ((i11 & 1) != 0) {
            i10 = w10.f33995a;
        }
        if ((i11 & 2) != 0) {
            str = w10.f33996b;
        }
        k.e(str, "tips");
        return new W5(i10, str);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof W5)) {
            return false;
        }
        W5 w10 = (W5) obj;
        return this.f33995a == w10.f33995a && k.a(this.f33996b, w10.f33996b);
    }

    public final int hashCode() {
        return this.f33996b.hashCode() + (Integer.hashCode(this.f33995a) * 31);
    }

    public final String toString() {
        return c0.e(this.f33995a, "Loading(countdown=", ", tips=", this.f33996b, ")");
    }

    public /* synthetic */ W5() {
        this(-1, "");
    }
}
