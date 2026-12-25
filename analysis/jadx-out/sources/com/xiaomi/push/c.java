package com.xiaomi.push;

import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import java.io.IOException;
import java.io.OutputStream;
import java.io.UnsupportedEncodingException;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final int f31096a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private final OutputStream f147a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private final byte[] f148a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f31097b;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class a extends IOException {
        public a() {
            super("CodedOutputStream was writing to a flat byte array and ran out of space.");
        }
    }

    private c(byte[] bArr, int i10, int i11) {
        this.f147a = null;
        this.f148a = bArr;
        this.f31097b = i10;
        this.f31096a = i10 + i11;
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

    public static int d(int i10) {
        if ((i10 & (-128)) == 0) {
            return 1;
        }
        if ((i10 & (-16384)) == 0) {
            return 2;
        }
        if (((-2097152) & i10) == 0) {
            return 3;
        }
        return (i10 & (-268435456)) == 0 ? 4 : 5;
    }

    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    public void m315b(int i10, long j) throws IOException {
        c(i10, 0);
        m316b(j);
    }

    public static c a(OutputStream outputStream) {
        return a(outputStream, 4096);
    }

    private void c() throws IOException {
        OutputStream outputStream = this.f147a;
        if (outputStream == null) {
            throw new a();
        }
        outputStream.write(this.f148a, 0, this.f31097b);
        this.f31097b = 0;
    }

    /* JADX INFO: renamed from: d, reason: collision with other method in class */
    public void m319d(int i10) throws IOException {
        while ((i10 & (-128)) != 0) {
            m317c((i10 & 127) | 128);
            i10 >>>= 7;
        }
        m317c(i10);
    }

    public static c a(OutputStream outputStream, int i10) {
        return new c(outputStream, new byte[i10]);
    }

    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    public void m314b(int i10, int i11) throws IOException {
        c(i10, 0);
        m313b(i11);
    }

    public static c a(byte[] bArr, int i10, int i11) {
        return new c(bArr, i10, i11);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void m302a(int i10, long j) throws IOException {
        c(i10, 0);
        m307a(j);
    }

    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    public void m316b(long j) throws IOException {
        m318c(j);
    }

    private c(OutputStream outputStream, byte[] bArr) {
        this.f147a = outputStream;
        this.f148a = bArr;
        this.f31097b = 0;
        this.f31096a = bArr.length;
    }

    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    public void m313b(int i10) throws IOException {
        m319d(i10);
    }

    /* JADX INFO: renamed from: c, reason: collision with other method in class */
    public void m317c(int i10) throws IOException {
        a((byte) i10);
    }

    public static int b(int i10, long j) {
        return b(j) + c(i10);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void m301a(int i10, int i11) throws IOException {
        c(i10, 0);
        m300a(i11);
    }

    public void c(int i10, int i11) throws IOException {
        m319d(f.a(i10, i11));
    }

    public static int b(int i10, int i11) {
        return b(i11) + c(i10);
    }

    public static int c(int i10) {
        return d(f.a(i10, 0));
    }

    public static int b(long j) {
        return c(j);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void m306a(int i10, boolean z) throws IOException {
        c(i10, 0);
        m311a(z);
    }

    /* JADX INFO: renamed from: c, reason: collision with other method in class */
    public void m318c(long j) throws IOException {
        while (((-128) & j) != 0) {
            m317c((((int) j) & 127) | 128);
            j >>>= 7;
        }
        m317c((int) j);
    }

    public static int b(int i10) {
        return d(i10);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void m305a(int i10, String str) throws IOException {
        c(i10, 2);
        m310a(str);
    }

    public void b() {
        if (a() != 0) {
            throw new IllegalStateException("Did not write as much data as expected.");
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void m304a(int i10, e eVar) throws IOException {
        c(i10, 2);
        m309a(eVar);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void m303a(int i10, com.xiaomi.push.a aVar) throws IOException {
        c(i10, 2);
        m308a(aVar);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void m307a(long j) throws IOException {
        m318c(j);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void m300a(int i10) throws IOException {
        if (i10 >= 0) {
            m319d(i10);
        } else {
            m318c(i10);
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void m311a(boolean z) throws IOException {
        m317c(z ? 1 : 0);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void m310a(String str) throws IOException {
        byte[] bytes = str.getBytes(Base64Coder.CHARSET_UTF8);
        m319d(bytes.length);
        a(bytes);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void m309a(e eVar) throws IOException {
        m319d(eVar.a());
        eVar.a(this);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void m308a(com.xiaomi.push.a aVar) throws IOException {
        byte[] bArrM242a = aVar.m242a();
        m319d(bArrM242a.length);
        a(bArrM242a);
    }

    public static int a(int i10, long j) {
        return a(j) + c(i10);
    }

    public static int a(int i10, int i11) {
        return a(i11) + c(i10);
    }

    public static int a(int i10, boolean z) {
        return a(z) + c(i10);
    }

    public static int a(int i10, String str) {
        return a(str) + c(i10);
    }

    public static int a(int i10, e eVar) {
        return a(eVar) + c(i10);
    }

    public static int a(int i10, com.xiaomi.push.a aVar) {
        return a(aVar) + c(i10);
    }

    public static int a(long j) {
        return c(j);
    }

    public static int a(int i10) {
        if (i10 >= 0) {
            return d(i10);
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
    public void m299a() throws IOException {
        if (this.f147a != null) {
            c();
        }
    }

    public int a() {
        if (this.f147a == null) {
            return this.f31096a - this.f31097b;
        }
        throw new UnsupportedOperationException("spaceLeft() can only be called on CodedOutputStreams that are writing to a flat array.");
    }

    public void a(byte b4) throws IOException {
        if (this.f31097b == this.f31096a) {
            c();
        }
        byte[] bArr = this.f148a;
        int i10 = this.f31097b;
        this.f31097b = i10 + 1;
        bArr[i10] = b4;
    }

    public void a(byte[] bArr) throws IOException {
        m312a(bArr, 0, bArr.length);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void m312a(byte[] bArr, int i10, int i11) throws IOException {
        int i12 = this.f31096a;
        int i13 = this.f31097b;
        if (i12 - i13 >= i11) {
            System.arraycopy(bArr, i10, this.f148a, i13, i11);
            this.f31097b += i11;
            return;
        }
        int i14 = i12 - i13;
        System.arraycopy(bArr, i10, this.f148a, i13, i14);
        int i15 = i10 + i14;
        int i16 = i11 - i14;
        this.f31097b = this.f31096a;
        c();
        if (i16 <= this.f31096a) {
            System.arraycopy(bArr, i15, this.f148a, 0, i16);
            this.f31097b = i16;
        } else {
            this.f147a.write(bArr, i15, i16);
        }
    }
}
