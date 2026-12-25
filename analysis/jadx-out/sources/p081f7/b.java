package p081f7;

import A0.AbstractC0055b;
import Oe.k;
import Z.AbstractC0978a;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f35669a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f35670b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f35671c;

    public b(String str, String str2, long j) {
        this.f35669a = str;
        this.f35670b = str2;
        this.f35671c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return k.a(this.f35669a, bVar.f35669a) && k.a(this.f35670b, bVar.f35670b) && this.f35671c == bVar.f35671c;
    }

    public final int hashCode() {
        return Long.hashCode(this.f35671c) + AbstractC0055b.d(this.f35669a.hashCode() * 31, 31, this.f35670b);
    }

    public final String toString() {
        return AbstractC0978a.k(this.f35671c, ")", AbstractC2594p.i("FPResult(url=", this.f35669a, ", mimeType=", this.f35670b, ", fileSize="));
    }
}
