package p068e9;

import Oe.k;
import p032c0.c0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class S implements V {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f33886a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f33887b;

    public S(int i10, String str) {
        k.e(str, "msg");
        this.f33886a = i10;
        this.f33887b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof S)) {
            return false;
        }
        S s10 = (S) obj;
        return this.f33886a == s10.f33886a && k.a(this.f33887b, s10.f33887b);
    }

    public final int hashCode() {
        return this.f33887b.hashCode() + (Integer.hashCode(this.f33886a) * 31);
    }

    public final String toString() {
        return c0.e(this.f33886a, "Error(code=", ", msg=", this.f33887b, ")");
    }
}
