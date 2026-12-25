package Na;

import A0.AbstractC0055b;
import Oe.k;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f9984a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f9985b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f9986c;

    public a(long j, String str, String str2) {
        this.f9984a = str;
        this.f9985b = j;
        this.f9986c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return k.a(this.f9984a, aVar.f9984a) && this.f9985b == aVar.f9985b && k.a(this.f9986c, aVar.f9986c);
    }

    public final int hashCode() {
        return this.f9986c.hashCode() + AbstractC0055b.c(this.f9984a.hashCode() * 31, 31, this.f9985b);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("FileInfo(displayName=");
        sb2.append(this.f9984a);
        sb2.append(", size=");
        sb2.append(this.f9985b);
        return AbstractC2594p.g(sb2, ", mineType=", this.f9986c, ")");
    }
}
