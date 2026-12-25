package p243qc;

import A0.AbstractC0055b;
import Qe.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final b f44030a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f44031b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f44032c;

    public a(b bVar, int i7, String str) {
        this.f44030a = bVar;
        this.f44031b = i7;
        this.f44032c = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.f44030a == aVar.f44030a && this.f44031b == aVar.f44031b && k.a(this.f44032c, aVar.f44032c);
    }

    public final int hashCode() {
        int iB = AbstractC0055b.b(this.f44031b, this.f44030a.hashCode() * 31, 31);
        String str = this.f44032c;
        return iB + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("ConnectError(errorType=");
        sb2.append(this.f44030a);
        sb2.append(", errorCode=");
        sb2.append(this.f44031b);
        sb2.append(", errorMsg=");
        return AbstractC0055b.o(sb2, this.f44032c, ")");
    }
}
