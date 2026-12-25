package p068e7;

import A0.AbstractC0055b;
import H.b;
import Qe.k;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class A {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f33721a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f33722b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final byte[] f33723c;

    public A(int i7, String str, byte[] bArr) {
        k.e(str, "statusMessage");
        this.f33721a = i7;
        this.f33722b = str;
        this.f33723c = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof A)) {
            return false;
        }
        A a10 = (A) obj;
        return this.f33721a == a10.f33721a && k.a(this.f33722b, a10.f33722b) && k.a(this.f33723c, a10.f33723c);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f33723c) + AbstractC0055b.d(Integer.hashCode(this.f33721a) * 31, 31, this.f33722b);
    }

    public final String toString() {
        return AbstractC0055b.o(b.m(this.f33721a, "Response(statusCode=", ", statusMessage=", this.f33722b, ", data="), Arrays.toString(this.f33723c), ")");
    }
}
