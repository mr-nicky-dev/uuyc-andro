package p111ha;

import A0.AbstractC0055b;
import Oe.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class A {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f36977a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f36978b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f36979c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f36980d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f36981e;

    public A(String str, long j, int i10, int i11, long j10) {
        k.e(str, "name");
        this.f36977a = str;
        this.f36978b = j;
        this.f36979c = i10;
        this.f36980d = i11;
        this.f36981e = j10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof A)) {
            return false;
        }
        A a10 = (A) obj;
        return k.a(this.f36977a, a10.f36977a) && this.f36978b == a10.f36978b && this.f36979c == a10.f36979c && this.f36980d == a10.f36980d && this.f36981e == a10.f36981e;
    }

    public final int hashCode() {
        return Long.hashCode(this.f36981e) + AbstractC0055b.b(this.f36980d, AbstractC0055b.b(this.f36979c, AbstractC0055b.c(this.f36977a.hashCode() * 31, 31, this.f36978b), 31), 31);
    }

    public final String toString() {
        return "ZipEntry(name=" + this.f36977a + ", crc=" + this.f36978b + ", compressedSize=" + this.f36979c + ", uncompressedSize=" + this.f36980d + ", headerOffset=" + this.f36981e + ")";
    }
}
