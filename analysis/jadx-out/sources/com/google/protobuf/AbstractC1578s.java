package com.google.protobuf;

import C0.C0268v;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: renamed from: com.google.protobuf.s, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1578s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f25068a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public C0268v f25069b;

    public static int c(int i10) {
        return (-(i10 & 1)) ^ (i10 >>> 1);
    }

    public static long d(long j) {
        return (-(j & 1)) ^ (j >>> 1);
    }

    public static C1564p h(byte[] bArr, int i10, int i11, boolean z) {
        C1564p c1564p = new C1564p(bArr, i10, i11, z);
        try {
            c1564p.k(i11);
            return c1564p;
        } catch (C1552m2 e5) {
            throw new IllegalArgumentException(e5);
        }
    }

    public static AbstractC1578s i(InputStream inputStream) {
        if (inputStream != null) {
            return new C1569q(inputStream);
        }
        byte[] bArr = AbstractC1542k2.f24890c;
        return h(bArr, 0, bArr.length, false);
    }

    public static int y(InputStream inputStream, int i10) throws IOException {
        if ((i10 & 128) == 0) {
            return i10;
        }
        int i11 = i10 & 127;
        int i12 = 7;
        while (i12 < 32) {
            int i13 = inputStream.read();
            if (i13 == -1) {
                throw C1552m2.f();
            }
            i11 |= (i13 & 127) << i12;
            if ((i13 & 128) == 0) {
                return i11;
            }
            i12 += 7;
        }
        while (i12 < 64) {
            int i14 = inputStream.read();
            if (i14 == -1) {
                throw C1552m2.f();
            }
            if ((i14 & 128) == 0) {
                return i11;
            }
            i12 += 7;
        }
        throw C1552m2.c();
    }

    public abstract long A();

    public abstract int B();

    public abstract long C();

    public abstract String D();

    public abstract String E();

    public abstract int F();

    public abstract int G();

    public abstract long H();

    public abstract boolean I(int i10);

    public abstract void a(int i10);

    public final void b() {
        if (this.f25068a >= 100) {
            throw new C1552m2("Protocol message had too many levels of nesting.  May be malicious.  Use CodedInputStream.setRecursionLimit() to increase the depth limit.");
        }
    }

    public abstract int e();

    public abstract int f();

    public abstract boolean g();

    public abstract void j(int i10);

    public abstract int k(int i10);

    public abstract boolean l();

    public abstract C1554n m();

    public abstract double n();

    public abstract int o();

    public abstract int p();

    public abstract long q();

    public abstract float r();

    public abstract void s(int i10, N2 n4, C1610z1 c1610z1);

    public abstract int t();

    public abstract long u();

    public abstract O2 v(Y2 y6, C1610z1 c1610z1);

    public abstract void w(N2 n4, C1610z1 c1610z1);

    public abstract int x();

    public abstract int z();
}
