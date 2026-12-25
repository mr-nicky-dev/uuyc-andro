package Bd;

import Z.AbstractC0978a;

/* JADX INFO: renamed from: Bd.s, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@p330wf.h
public final class C0235s {
    public static final r Companion = new r();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f3016a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f3017b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f3018c;

    public C0235s(float f10, float f11) {
        this.f3016a = "global";
        this.f3017b = f10;
        this.f3018c = f11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0235s)) {
            return false;
        }
        C0235s c0235s = (C0235s) obj;
        return Oe.k.a(this.f3016a, c0235s.f3016a) && Float.compare(this.f3017b, c0235s.f3017b) == 0 && Float.compare(this.f3018c, c0235s.f3018c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f3018c) + AbstractC0978a.c(this.f3016a.hashCode() * 31, this.f3017b, 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("ConfigVKPosition(layout=");
        sb2.append(this.f3016a);
        sb2.append(", rateX=");
        sb2.append(this.f3017b);
        sb2.append(", rateY=");
        return H.b.i(sb2, this.f3018c, ")");
    }

    public /* synthetic */ C0235s(int i10, String str, float f10, float f11) {
        if (6 != (i10 & 6)) {
            Af.T.g(i10, 6, C0234q.f3012a.getDescriptor());
            throw null;
        }
        if ((i10 & 1) == 0) {
            this.f3016a = "global";
        } else {
            this.f3016a = str;
        }
        this.f3017b = f10;
        this.f3018c = f11;
    }
}
