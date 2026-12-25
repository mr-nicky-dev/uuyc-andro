package Bd;

import Z.AbstractC0978a;

/* JADX INFO: renamed from: Bd.l, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@p330wf.h
public final class C0229l {
    public static final C0228k Companion = new C0228k();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f2985a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f2986b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0235s f2987c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Integer f2988d;

    public C0229l(float f10, C0235s c0235s, Integer num) {
        this.f2985a = true;
        this.f2986b = f10;
        this.f2987c = c0235s;
        this.f2988d = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0229l)) {
            return false;
        }
        C0229l c0229l = (C0229l) obj;
        return this.f2985a == c0229l.f2985a && Float.compare(this.f2986b, c0229l.f2986b) == 0 && Oe.k.a(this.f2987c, c0229l.f2987c) && Oe.k.a(this.f2988d, c0229l.f2988d);
    }

    public final int hashCode() {
        int iHashCode = (this.f2987c.hashCode() + AbstractC0978a.c(Boolean.hashCode(this.f2985a) * 31, this.f2986b, 31)) * 31;
        Integer num = this.f2988d;
        return iHashCode + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        return "ConfigVKIcon(isVisible=" + this.f2985a + ", radius=" + this.f2986b + ", position=" + this.f2987c + ", alpha=" + this.f2988d + ")";
    }

    public /* synthetic */ C0229l(int i10, boolean z, float f10, C0235s c0235s, Integer num) {
        if (14 != (i10 & 14)) {
            Af.T.g(i10, 14, C0227j.f2975a.getDescriptor());
            throw null;
        }
        if ((i10 & 1) == 0) {
            this.f2985a = true;
        } else {
            this.f2985a = z;
        }
        this.f2986b = f10;
        this.f2987c = c0235s;
        this.f2988d = num;
    }
}
