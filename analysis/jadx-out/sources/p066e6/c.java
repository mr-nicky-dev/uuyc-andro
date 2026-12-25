package p066e6;

import Oe.k;
import Uf.C0885j;
import Uf.G;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final byte[] f33195a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f33196b;

    public c(byte[] bArr) {
        k.e(bArr, "byteArray");
        this.f33195a = bArr;
        this.f33196b = bArr.toString();
    }

    @Override // p066e6.i
    public final G a() {
        C0885j c0885j = new C0885j();
        c0885j.m2write(this.f33195a);
        return c0885j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || c.class != obj.getClass()) {
            return false;
        }
        return Arrays.equals(this.f33195a, ((c) obj).f33195a);
    }

    @Override // p066e6.i
    public final String getKey() {
        return this.f33196b;
    }

    public final int hashCode() {
        return this.f33195a.hashCode();
    }

    public final String toString() {
        return "ByteArrayImageSource('" + this.f33195a + "')";
    }
}
