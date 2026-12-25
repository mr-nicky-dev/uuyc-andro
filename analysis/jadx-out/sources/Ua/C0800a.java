package Ua;

import Z.AbstractC0978a;

/* JADX INFO: renamed from: Ua.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0800a extends AbstractC0814o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f13532a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f13533b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f13534c;

    public C0800a(float f10, float f11, long j) {
        this.f13532a = f10;
        this.f13533b = f11;
        this.f13534c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0800a)) {
            return false;
        }
        C0800a c0800a = (C0800a) obj;
        return Float.compare(this.f13532a, c0800a.f13532a) == 0 && Float.compare(this.f13533b, c0800a.f13533b) == 0 && this.f13534c == c0800a.f13534c;
    }

    public final int hashCode() {
        return Long.hashCode(this.f13534c) + AbstractC0978a.c(Float.hashCode(this.f13532a) * 31, this.f13533b, 31);
    }

    public final String toString() {
        return AbstractC0978a.k(this.f13534c, ")", AbstractC0978a.p("ClickLeftMouseEvent(x=", this.f13532a, ", y=", this.f13533b, ", downTime="));
    }
}
