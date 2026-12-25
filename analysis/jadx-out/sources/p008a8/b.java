package p008a8;

import A0.AbstractC0055b;
import Qe.k;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f17741a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f17742b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final byte[] f17743c;

    public b(int i7, String str, byte[] bArr) {
        k.e(str, "statusMessage");
        this.f17741a = i7;
        this.f17742b = str;
        this.f17743c = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.f17741a == bVar.f17741a && k.a(this.f17742b, bVar.f17742b) && k.a(this.f17743c, bVar.f17743c);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f17743c) + AbstractC0055b.d(Integer.hashCode(this.f17741a) * 31, 31, this.f17742b);
    }

    public final String toString() {
        return AbstractC0055b.o(H.b.m(this.f17741a, "FCountHttpResponse(statusCode=", ", statusMessage=", this.f17742b, ", body="), Arrays.toString(this.f17743c), ")");
    }
}
