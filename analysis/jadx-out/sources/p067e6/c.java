package p067e6;

import Qe.k;
import Wf.C0918j;
import Wf.G;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final byte[] f33680a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f33681b;

    public c(byte[] bArr) {
        k.e(bArr, "byteArray");
        this.f33680a = bArr;
        this.f33681b = bArr.toString();
    }

    @Override // p067e6.i
    public final G a() {
        C0918j c0918j = new C0918j();
        c0918j.m1write(this.f33680a);
        return c0918j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || c.class != obj.getClass()) {
            return false;
        }
        return Arrays.equals(this.f33680a, ((c) obj).f33680a);
    }

    @Override // p067e6.i
    public final String getKey() {
        return this.f33681b;
    }

    public final int hashCode() {
        return this.f33680a.hashCode();
    }

    public final String toString() {
        return "ByteArrayImageSource('" + this.f33680a + "')";
    }
}
