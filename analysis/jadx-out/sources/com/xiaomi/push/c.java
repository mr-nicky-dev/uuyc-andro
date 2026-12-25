package com.xiaomi.push;

import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import java.io.IOException;
import java.io.OutputStream;
import java.io.UnsupportedEncodingException;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final int f30313a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private final OutputStream f147a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private final byte[] f148a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f30314b;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static class a extends IOException {
        public a() {
            super("CodedOutputStream was writing to a flat byte array and ran out of space.");
        }
    }

    private c(byte[] bArr, int i7, int i10) {
        this.f147a = null;
        this.f148a = bArr;
        this.f30314b = i7;
        this.f30313a = i7 + i10;
    }

    public static int a(boolean z) {
        return 1;
    }

    public static int c(long j) {
        if (((-128) & j) == 0) {
            return 1;
        }
        if (((-16384) & j) == 0) {
            return 2;
        }
        if (((-2097152) & j) == 0) {
            return 3;
        }
        if (((-268435456) & j) == 0) {
            return 4;
        }
        if (((-34359738368L) & j) == 0) {
            return 5;
        }
        if (((-4398046511104L) & j) == 0) {
            return 6;
        }
        if (((-562949953421312L) & j) == 0) {
            return 7;
        }
        if (((-72057594037927936L) & j) == 0) {
            return 8;
        }
        return (j & Long.MIN_VALUE) == 0 ? 9 : 10;
    }

    public static int d(int i7) {
        if ((i7 & (-128)) == 0) {
            return 1;
        }
        if ((i7 & (-16384)) == 0) {
            return 2;
        }
        if (((-2097152) & i7) == 0) {
            return 3;
        }
        return (i7 & (-268435456)) == 0 ? 4 : 5;
    }

    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    public void m314b(int i7, long j) throws IOException {
        c(i7, 0);
        m315b(j);
    }

    public static c a(OutputStream outputStream) {
        return a(outputStream, 4096);
    }

    private void c() throws IOException {
        OutputStream outputStream = this.f147a;
        if (outputStream == null) {
            throw new a();
        }
        outputStream.write(this.f148a, 0, this.f30314b);
        this.f30314b = 0;
    }

    /* JADX INFO: renamed from: d, reason: collision with other method in class */
    public void m318d(int i7) throws IOException {
        while ((i7 & (-128)) != 0) {
            m316c((i7 & 127) | 128);
            i7 >>>= 7;
        }
        m316c(i7);
    }

    public static c a(OutputStream outputStream, int i7) {
        return new c(outputStream, new byte[i7]);
    }

    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    public void m313b(int i7, int i10) throws IOException {
        c(i7, 0);
        m312b(i10);
    }

    public static c a(byte[] bArr, int i7, int i10) {
        return new c(bArr, i7, i10);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void m301a(int i7, long j) throws IOException {
        c(i7, 0);
        m306a(j);
    }

    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    public void m315b(long j) throws IOException {
        m317c(j);
    }

    private c(OutputStream outputStream, byte[] bArr) {
        this.f147a = outputStream;
        this.f148a = bArr;
        this.f30314b = 0;
        this.f30313a = bArr.length;
    }

    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    public void m312b(int i7) throws IOException {
        m318d(i7);
    }

    /* JADX INFO: renamed from: c, reason: collision with other method in class */
    public void m316c(int i7) throws IOException {
        a((byte) i7);
    }

    public static int b(int i7, long j) {
        return b(j) + c(i7);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void m300a(int i7, int i10) throws IOException {
        c(i7, 0);
        m299a(i10);
    }

    public void c(int i7, int i10) throws IOException {
        m318d(f.a(i7, i10));
    }

    public static int b(int i7, int i10) {
        return b(i10) + c(i7);
    }

    public static int c(int i7) {
        return d(f.a(i7, 0));
    }

    public static int b(long j) {
        return c(j);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void m305a(int i7, boolean z) throws IOException {
        c(i7, 0);
        m310a(z);
    }

    /* JADX INFO: renamed from: c, reason: collision with other method in class */
    public void m317c(long j) throws IOException {
        while (((-128) & j) != 0) {
            m316c((((int) j) & 127) | 128);
            j >>>= 7;
        }
        m316c((int) j);
    }

    public static int b(int i7) {
        return d(i7);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void m304a(int i7, String str) throws IOException {
        c(i7, 2);
        m309a(str);
    }

    public void b() {
        if (a() != 0) {
            throw new IllegalStateException("Did not write as much data as expected.");
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void m303a(int i7, e eVar) throws IOException {
        c(i7, 2);
        m308a(eVar);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void m302a(int i7, com.xiaomi.push.a aVar) throws IOException {
        c(i7, 2);
        m307a(aVar);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void m306a(long j) throws IOException {
        m317c(j);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void m299a(int i7) throws IOException {
        if (i7 >= 0) {
            m318d(i7);
        } else {
            m317c(i7);
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void m310a(boolean z) throws IOException {
        m316c(z ? 1 : 0);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void m309a(String str) throws IOException {
        byte[] bytes = str.getBytes(Base64Coder.CHARSET_UTF8);
        m318d(bytes.length);
        a(bytes);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void m308a(e eVar) throws IOException {
        m318d(eVar.a());
        eVar.a(this);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void m307a(com.xiaomi.push.a aVar) throws IOException {
        byte[] bArrM241a = aVar.m241a();
        m318d(bArrM241a.length);
        a(bArrM241a);
    }

    public static int a(int i7, long j) {
        return a(j) + c(i7);
    }

    public static int a(int i7, int i10) {
        return a(i10) + c(i7);
    }

    public static int a(int i7, boolean z) {
        return a(z) + c(i7);
    }

    public static int a(int i7, String str) {
        return a(str) + c(i7);
    }

    public static int a(int i7, e eVar) {
        return a(eVar) + c(i7);
    }

    public static int a(int i7, com.xiaomi.push.a aVar) {
        return a(aVar) + c(i7);
    }

    public static int a(long j) {
        return c(j);
    }

    public static int a(int i7) {
        if (i7 >= 0) {
            return d(i7);
        }
        return 10;
    }

    public static int a(String str) {
        try {
            byte[] bytes = str.getBytes(Base64Coder.CHARSET_UTF8);
            return d(bytes.length) + bytes.length;
        } catch (UnsupportedEncodingException unused) {
            throw new RuntimeException("UTF-8 not supported.");
        }
    }

    public static int a(e eVar) {
        int iB = eVar.b();
        return d(iB) + iB;
    }

    public static int a(com.xiaomi.push.a aVar) {
        return aVar.a() + d(aVar.a());
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void m298a() throws IOException {
        if (this.f147a != null) {
            c();
        }
    }

    public int a() {
        if (this.f147a == null) {
            return this.f30313a - this.f30314b;
        }
        throw new UnsupportedOperationException("spaceLeft() can only be called on CodedOutputStreams that are writing to a flat array.");
    }

    public void a(byte b4) throws IOException {
        if (this.f30314b == this.f30313a) {
            c();
        }
        byte[] bArr = this.f148a;
        int i7 = this.f30314b;
        this.f30314b = i7 + 1;
        bArr[i7] = b4;
    }

    public void a(byte[] bArr) throws IOException {
        m311a(bArr, 0, bArr.length);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void m311a(byte[] bArr, int i7, int i10) throws IOException {
        int i11 = this.f30313a;
        int i12 = this.f30314b;
        if (i11 - i12 >= i10) {
            System.arraycopy(bArr, i7, this.f148a, i12, i10);
            this.f30314b += i10;
            return;
        }
        int i13 = i11 - i12;
        System.arraycopy(bArr, i7, this.f148a, i12, i13);
        int i14 = i7 + i13;
        int i15 = i10 - i13;
        this.f30314b = this.f30313a;
        c();
        if (i15 <= this.f30313a) {
            System.arraycopy(bArr, i14, this.f148a, 0, i15);
            this.f30314b = i15;
        } else {
            this.f147a.write(bArr, i14, i15);
        }
    }
}
