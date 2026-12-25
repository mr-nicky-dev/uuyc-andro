package Bd;

import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@p330wf.h
public final class X {
    public static final W Companion = new W();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f2932a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f2933b;

    public /* synthetic */ X(int i10, String str, String str2) {
        if (3 != (i10 & 3)) {
            Af.T.g(i10, 3, V.f2931a.getDescriptor());
            throw null;
        }
        this.f2932a = str;
        this.f2933b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof X)) {
            return false;
        }
        X x10 = (X) obj;
        return Oe.k.a(this.f2932a, x10.f2932a) && Oe.k.a(this.f2933b, x10.f2933b);
    }

    public final int hashCode() {
        return this.f2933b.hashCode() + (this.f2932a.hashCode() * 31);
    }

    public final String toString() {
        return AbstractC2594p.f("VKPlanShareInfo(shareCode=", this.f2932a, ", shareInfo=", this.f2933b, ")");
    }
}
