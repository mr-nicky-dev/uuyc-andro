package p123i6;

import Oe.k;
import Z.AbstractC0978a;
import p095g6.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final c f37444f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f37445a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f37446b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f37447c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final l f37448d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final l f37449e;

    static {
        l lVar = l.f36218f;
        f37444f = new c(1.0f, 1.0f, 1.0f, lVar, lVar);
    }

    public c(float f10, float f11, float f12, l lVar, l lVar2) {
        k.e(lVar, "baseTransform");
        k.e(lVar2, "userTransform");
        this.f37445a = f10;
        this.f37446b = f11;
        this.f37447c = f12;
        this.f37448d = lVar;
        this.f37449e = lVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return Float.compare(this.f37445a, cVar.f37445a) == 0 && Float.compare(this.f37446b, cVar.f37446b) == 0 && Float.compare(this.f37447c, cVar.f37447c) == 0 && k.a(this.f37448d, cVar.f37448d) && k.a(this.f37449e, cVar.f37449e);
    }

    public final int hashCode() {
        return this.f37449e.hashCode() + ((this.f37448d.hashCode() + AbstractC0978a.c(AbstractC0978a.c(Float.hashCode(this.f37445a) * 31, this.f37446b, 31), this.f37447c, 31)) * 31);
    }

    public final String toString() {
        StringBuilder sbP = AbstractC0978a.p("InitialZoom(minScale=", this.f37445a, ", mediumScale=", this.f37446b, ", maxScale=");
        sbP.append(this.f37447c);
        sbP.append(", baseTransform=");
        sbP.append(this.f37448d);
        sbP.append(", userTransform=");
        sbP.append(this.f37449e);
        sbP.append(")");
        return sbP.toString();
    }
}
