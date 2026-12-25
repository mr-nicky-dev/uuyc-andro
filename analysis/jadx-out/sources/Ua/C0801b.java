package Ua;

import Z.AbstractC0978a;

/* JADX INFO: renamed from: Ua.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0801b extends AbstractC0814o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f13535a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f13536b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final K f13537c;

    public C0801b(float f10, float f11, K k) {
        Oe.k.e(k, "source");
        this.f13535a = f10;
        this.f13536b = f11;
        this.f13537c = k;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0801b)) {
            return false;
        }
        C0801b c0801b = (C0801b) obj;
        return Float.compare(this.f13535a, c0801b.f13535a) == 0 && Float.compare(this.f13536b, c0801b.f13536b) == 0 && this.f13537c == c0801b.f13537c;
    }

    public final int hashCode() {
        return this.f13537c.hashCode() + AbstractC0978a.c(Float.hashCode(this.f13535a) * 31, this.f13536b, 31);
    }

    public final String toString() {
        StringBuilder sbP = AbstractC0978a.p("ClickRightMouseEvent(x=", this.f13535a, ", y=", this.f13536b, ", source=");
        sbP.append(this.f13537c);
        sbP.append(")");
        return sbP.toString();
    }
}
