package Xb;

import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@p330wf.h
public final class p0 {
    public static final o0 Companion = new o0();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f15810a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f15811b;

    public p0(String str) {
        Oe.k.e(str, "url");
        this.f15810a = str;
        this.f15811b = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p0)) {
            return false;
        }
        p0 p0Var = (p0) obj;
        return Oe.k.a(this.f15810a, p0Var.f15810a) && Oe.k.a(this.f15811b, p0Var.f15811b);
    }

    public final int hashCode() {
        int iHashCode = this.f15810a.hashCode() * 31;
        String str = this.f15811b;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return AbstractC2594p.f("WebViewParam(url=", this.f15810a, ", title=", this.f15811b, ")");
    }

    public /* synthetic */ p0(int i10, String str, String str2) {
        if (1 != (i10 & 1)) {
            Af.T.g(i10, 1, n0.f15806a.getDescriptor());
            throw null;
        }
        this.f15810a = str;
        if ((i10 & 2) == 0) {
            this.f15811b = null;
        } else {
            this.f15811b = str2;
        }
    }
}
