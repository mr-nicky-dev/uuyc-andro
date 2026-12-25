package p008a8;

import A0.AbstractC0055b;
import Oe.k;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f17246a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f17247b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final byte[] f17248c;

    public b(int i10, String str, byte[] bArr) {
        k.e(str, "statusMessage");
        this.f17246a = i10;
        this.f17247b = str;
        this.f17248c = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.f17246a == bVar.f17246a && k.a(this.f17247b, bVar.f17247b) && k.a(this.f17248c, bVar.f17248c);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f17248c) + AbstractC0055b.d(Integer.hashCode(this.f17246a) * 31, 31, this.f17247b);
    }

    public final String toString() {
        return AbstractC0055b.o(H.b.m(this.f17246a, "FCountHttpResponse(statusCode=", ", statusMessage=", this.f17247b, ", body="), Arrays.toString(this.f17248c), ")");
    }
}
