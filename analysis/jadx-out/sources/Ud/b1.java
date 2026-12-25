package Ud;

import A0.AbstractC0055b;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f13925a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f13926b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f13927c;

    public /* synthetic */ b1(String str, int i10, boolean z) {
        this(str, "", (i10 & 4) != 0 ? true : z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b1)) {
            return false;
        }
        b1 b1Var = (b1) obj;
        return Oe.k.a(this.f13925a, b1Var.f13925a) && Oe.k.a(this.f13926b, b1Var.f13926b) && this.f13927c == b1Var.f13927c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f13927c) + AbstractC0055b.d(this.f13925a.hashCode() * 31, 31, this.f13926b);
    }

    public final String toString() {
        return H.b.k(AbstractC2594p.i("TextTabItem(title=", this.f13925a, ", desc=", this.f13926b, ", enabled="), this.f13927c, ")");
    }

    public b1(String str, String str2, boolean z) {
        Oe.k.e(str, "title");
        this.f13925a = str;
        this.f13926b = str2;
        this.f13927c = z;
    }
}
