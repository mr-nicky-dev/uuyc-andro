package p067e7;

import A0.AbstractC0055b;
import H.b;
import Oe.k;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class B {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f33240a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f33241b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final byte[] f33242c;

    public B(int i10, String str, byte[] bArr) {
        k.e(str, "statusMessage");
        this.f33240a = i10;
        this.f33241b = str;
        this.f33242c = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof B)) {
            return false;
        }
        B b4 = (B) obj;
        return this.f33240a == b4.f33240a && k.a(this.f33241b, b4.f33241b) && k.a(this.f33242c, b4.f33242c);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f33242c) + AbstractC0055b.d(Integer.hashCode(this.f33240a) * 31, 31, this.f33241b);
    }

    public final String toString() {
        return AbstractC0055b.o(b.m(this.f33240a, "Response(statusCode=", ", statusMessage=", this.f33241b, ", data="), Arrays.toString(this.f33242c), ")");
    }
}
