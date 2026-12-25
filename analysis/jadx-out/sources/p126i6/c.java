package p126i6;

import Qe.k;
import Z.AbstractC0945a;
import p096g6.l;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final c f37730f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f37731a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f37732b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f37733c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final l f37734d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final l f37735e;

    static {
        l lVar = l.f36439f;
        f37730f = new c(1.0f, 1.0f, 1.0f, lVar, lVar);
    }

    public c(float f10, float f11, float f12, l lVar, l lVar2) {
        k.e(lVar, "baseTransform");
        k.e(lVar2, "userTransform");
        this.f37731a = f10;
        this.f37732b = f11;
        this.f37733c = f12;
        this.f37734d = lVar;
        this.f37735e = lVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return Float.compare(this.f37731a, cVar.f37731a) == 0 && Float.compare(this.f37732b, cVar.f37732b) == 0 && Float.compare(this.f37733c, cVar.f37733c) == 0 && k.a(this.f37734d, cVar.f37734d) && k.a(this.f37735e, cVar.f37735e);
    }

    public final int hashCode() {
        return this.f37735e.hashCode() + ((this.f37734d.hashCode() + AbstractC0945a.d(AbstractC0945a.d(Float.hashCode(this.f37731a) * 31, this.f37732b, 31), this.f37733c, 31)) * 31);
    }

    public final String toString() {
        StringBuilder sbP = AbstractC0945a.p("InitialZoom(minScale=", this.f37731a, ", mediumScale=", this.f37732b, ", maxScale=");
        sbP.append(this.f37733c);
        sbP.append(", baseTransform=");
        sbP.append(this.f37734d);
        sbP.append(", userTransform=");
        sbP.append(this.f37735e);
        sbP.append(")");
        return sbP.toString();
    }
}
