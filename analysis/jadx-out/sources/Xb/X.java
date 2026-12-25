package Xb;

import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@p330wf.h
public final class X {
    public static final W Companion = new W();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f15724a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f15725b;

    public /* synthetic */ X(int i10, String str, String str2) {
        if (3 != (i10 & 3)) {
            Af.T.g(i10, 3, V.f15723a.getDescriptor());
            throw null;
        }
        this.f15724a = str;
        this.f15725b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof X)) {
            return false;
        }
        X x10 = (X) obj;
        return Oe.k.a(this.f15724a, x10.f15724a) && Oe.k.a(this.f15725b, x10.f15725b);
    }

    public final int hashCode() {
        return this.f15725b.hashCode() + (this.f15724a.hashCode() * 31);
    }

    public final String toString() {
        return AbstractC2594p.f("LoginParam(regionCode=", this.f15724a, ", phone=", this.f15725b, ")");
    }

    public X(String str, String str2) {
        Oe.k.e(str, "regionCode");
        Oe.k.e(str2, "phone");
        this.f15724a = str;
        this.f15725b = str2;
    }
}
