package com.google.protobuf;

import C0.C0187x;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: renamed from: com.google.protobuf.s, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1370s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f24301a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public C0187x f24302b;

    public static int c(int i7) {
        return (-(i7 & 1)) ^ (i7 >>> 1);
    }

    public static long d(long j) {
        return (-(j & 1)) ^ (j >>> 1);
    }

    public static C1356p h(byte[] bArr, int i7, int i10, boolean z) {
        C1356p c1356p = new C1356p(bArr, i7, i10, z);
        try {
            c1356p.k(i10);
            return c1356p;
        } catch (C1344m2 e5) {
            throw new IllegalArgumentException(e5);
        }
    }

    public static AbstractC1370s i(InputStream inputStream) {
        if (inputStream != null) {
            return new C1361q(inputStream);
        }
        byte[] bArr = AbstractC1334k2.f24123c;
        return h(bArr, 0, bArr.length, false);
    }

    public static int y(InputStream inputStream, int i7) throws IOException {
        if ((i7 & 128) == 0) {
            return i7;
        }
        int i10 = i7 & 127;
        int i11 = 7;
        while (i11 < 32) {
            int i12 = inputStream.read();
            if (i12 == -1) {
                throw C1344m2.f();
            }
            i10 |= (i12 & 127) << i11;
            if ((i12 & 128) == 0) {
                return i10;
            }
            i11 += 7;
        }
        while (i11 < 64) {
            int i13 = inputStream.read();
            if (i13 == -1) {
                throw C1344m2.f();
            }
            if ((i13 & 128) == 0) {
                return i10;
            }
            i11 += 7;
        }
        throw C1344m2.c();
    }

    public abstract long A();

    public abstract int B();

    public abstract long C();

    public abstract String D();

    public abstract String E();

    public abstract int F();

    public abstract int G();

    public abstract long H();

    public abstract boolean I(int i7);

    public abstract void a(int i7);

    public final void b() {
        if (this.f24301a >= 100) {
            throw new C1344m2("Protocol message had too many levels of nesting.  May be malicious.  Use CodedInputStream.setRecursionLimit() to increase the depth limit.");
        }
    }

    public abstract int e();

    public abstract int f();

    public abstract boolean g();

    public abstract void j(int i7);

    public abstract int k(int i7);

    public abstract boolean l();

    public abstract C1346n m();

    public abstract double n();

    public abstract int o();

    public abstract int p();

    public abstract long q();

    public abstract float r();

    public abstract void s(int i7, N2 n4, C1402z1 c1402z1);

    public abstract int t();

    public abstract long u();

    public abstract O2 v(Y2 y6, C1402z1 c1402z1);

    public abstract void w(N2 n4, C1402z1 c1402z1);

    public abstract int x();

    public abstract int z();
}
