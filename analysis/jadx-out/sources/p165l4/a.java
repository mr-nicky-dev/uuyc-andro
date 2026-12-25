package p165l4;

import A0.AbstractC0055b;
import p051d4.k;
import p094g4.h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final k f40987a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f40988b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final h f40989c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f40990d;

    public a(k kVar, boolean z, h hVar, String str) {
        this.f40987a = kVar;
        this.f40988b = z;
        this.f40989c = hVar;
        this.f40990d = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return Oe.k.a(this.f40987a, aVar.f40987a) && this.f40988b == aVar.f40988b && this.f40989c == aVar.f40989c && Oe.k.a(this.f40990d, aVar.f40990d);
    }

    public final int hashCode() {
        int iHashCode = (this.f40989c.hashCode() + AbstractC0055b.e(this.f40987a.hashCode() * 31, 31, this.f40988b)) * 31;
        String str = this.f40990d;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "ExecuteResult(image=" + this.f40987a + ", isSampled=" + this.f40988b + ", dataSource=" + this.f40989c + ", diskCacheKey=" + this.f40990d + ")";
    }
}
