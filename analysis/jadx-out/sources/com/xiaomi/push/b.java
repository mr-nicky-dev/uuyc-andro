package com.xiaomi.push;

import A0.AbstractC0055b;
import com.huawei.hms.framework.common.NetworkUtil;
import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import java.io.InputStream;
import java.util.Vector;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f30260a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private final InputStream f125a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private final byte[] f126a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f30261b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f30262c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private int f30263d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private int f30264e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private int f30265f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private int f30266g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private int f30267h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private int f30268i;

    private b(byte[] bArr, int i7, int i10) {
        this.f30265f = NetworkUtil.UNAVAILABLE;
        this.f30267h = 64;
        this.f30268i = 67108864;
        this.f126a = bArr;
        this.f30260a = i10 + i7;
        this.f30262c = i7;
        this.f125a = null;
    }

    public static b a(InputStream inputStream) {
        return new b(inputStream);
    }

    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    public long m268b() {
        return m270c();
    }

    public int c() {
        return d();
    }

    public int d() throws d {
        int i7;
        byte bA = a();
        if (bA >= 0) {
            return bA;
        }
        int i10 = bA & 127;
        byte bA2 = a();
        if (bA2 >= 0) {
            i7 = bA2 << 7;
        } else {
            i10 |= (bA2 & 127) << 7;
            byte bA3 = a();
            if (bA3 >= 0) {
                i7 = bA3 << 14;
            } else {
                i10 |= (bA3 & 127) << 14;
                byte bA4 = a();
                if (bA4 < 0) {
                    int i11 = i10 | ((bA4 & 127) << 21);
                    byte bA5 = a();
                    int i12 = i11 | (bA5 << 28);
                    if (bA5 < 0) {
                        for (int i13 = 0; i13 < 5; i13++) {
                            if (a() < 0) {
                            }
                        }
                        throw d.c();
                    }
                    return i12;
                }
                i7 = bA4 << 21;
            }
        }
        return i10 | i7;
    }

    public int e() throws d {
        return (a() & 255) | ((a() & 255) << 8) | ((a() & 255) << 16) | ((a() & 255) << 24);
    }

    public static b a(byte[] bArr, int i7, int i10) {
        return new b(bArr, i7, i10);
    }

    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    public int m267b() {
        return d();
    }

    /* JADX INFO: renamed from: c, reason: collision with other method in class */
    public long m270c() throws d {
        long j = 0;
        for (int i7 = 0; i7 < 64; i7 += 7) {
            byte bA = a();
            j |= ((long) (bA & 127)) << i7;
            if ((bA & 128) == 0) {
                return j;
            }
        }
        throw d.c();
    }

    private void b() {
        int i7 = this.f30260a + this.f30261b;
        this.f30260a = i7;
        int i10 = this.f30264e + i7;
        int i11 = this.f30265f;
        if (i10 > i11) {
            int i12 = i10 - i11;
            this.f30261b = i12;
            this.f30260a = i7 - i12;
            return;
        }
        this.f30261b = 0;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public int m258a() throws d {
        if (m269b()) {
            this.f30263d = 0;
            return 0;
        }
        int iD = d();
        this.f30263d = iD;
        if (iD != 0) {
            return iD;
        }
        throw d.d();
    }

    public void c(int i7) throws d {
        if (i7 >= 0) {
            int i10 = this.f30264e;
            int i11 = this.f30262c;
            int i12 = i10 + i11 + i7;
            int i13 = this.f30265f;
            if (i12 <= i13) {
                int i14 = this.f30260a;
                if (i7 <= i14 - i11) {
                    this.f30262c = i11 + i7;
                    return;
                }
                int i15 = i14 - i11;
                this.f30264e = i10 + i14;
                this.f30262c = 0;
                this.f30260a = 0;
                while (i15 < i7) {
                    InputStream inputStream = this.f125a;
                    int iSkip = inputStream == null ? -1 : (int) inputStream.skip(i7 - i15);
                    if (iSkip > 0) {
                        i15 += iSkip;
                        this.f30264e += iSkip;
                    } else {
                        throw d.a();
                    }
                }
                return;
            }
            c((i13 - i10) - i11);
            throw d.a();
        }
        throw d.b();
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void m263a(int i7) throws d {
        if (this.f30263d != i7) {
            throw d.e();
        }
    }

    /* JADX INFO: renamed from: d, reason: collision with other method in class */
    public long m271d() throws d {
        byte bA = a();
        return ((((long) a()) & 255) << 8) | (((long) bA) & 255) | ((((long) a()) & 255) << 16) | ((((long) a()) & 255) << 24) | ((((long) a()) & 255) << 32) | ((((long) a()) & 255) << 40) | ((((long) a()) & 255) << 48) | ((((long) a()) & 255) << 56);
    }

    private b(InputStream inputStream) {
        this.f30265f = NetworkUtil.UNAVAILABLE;
        this.f30267h = 64;
        this.f30268i = 67108864;
        this.f126a = new byte[4096];
        this.f30260a = 0;
        this.f30262c = 0;
        this.f125a = inputStream;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m265a(int i7) throws d {
        int iA = f.a(i7);
        if (iA == 0) {
            m267b();
            return true;
        }
        if (iA == 1) {
            m271d();
            return true;
        }
        if (iA == 2) {
            c(d());
            return true;
        }
        if (iA == 3) {
            m262a();
            m263a(f.a(f.b(i7), 4));
            return true;
        }
        if (iA == 4) {
            return false;
        }
        if (iA == 5) {
            e();
            return true;
        }
        throw d.f();
    }

    public void b(int i7) {
        this.f30265f = i7;
        b();
    }

    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    public boolean m269b() {
        return this.f30262c == this.f30260a && !a(false);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void m262a() throws d {
        int iM258a;
        do {
            iM258a = m258a();
            if (iM258a == 0) {
                return;
            }
        } while (m265a(iM258a));
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public long m259a() {
        return m270c();
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m264a() {
        return d() != 0;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public String m261a() throws d {
        int iD = d();
        int i7 = this.f30260a;
        int i10 = this.f30262c;
        if (iD <= i7 - i10 && iD > 0) {
            String str = new String(this.f126a, i10, iD, Base64Coder.CHARSET_UTF8);
            this.f30262c += iD;
            return str;
        }
        return new String(m266a(iD), Base64Coder.CHARSET_UTF8);
    }

    public void a(e eVar) throws d {
        int iD = d();
        if (this.f30266g < this.f30267h) {
            int iA = a(iD);
            this.f30266g++;
            eVar.a(this);
            m263a(0);
            this.f30266g--;
            b(iA);
            return;
        }
        throw d.g();
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public a m260a() throws d {
        int iD = d();
        int i7 = this.f30260a;
        int i10 = this.f30262c;
        if (iD <= i7 - i10 && iD > 0) {
            a aVarA = a.a(this.f126a, i10, iD);
            this.f30262c += iD;
            return aVarA;
        }
        return a.a(m266a(iD));
    }

    public int a(int i7) throws d {
        if (i7 >= 0) {
            int i10 = this.f30264e + this.f30262c + i7;
            int i11 = this.f30265f;
            if (i10 <= i11) {
                this.f30265f = i10;
                b();
                return i11;
            }
            throw d.a();
        }
        throw d.b();
    }

    private boolean a(boolean z) throws d {
        int i7 = this.f30262c;
        int i10 = this.f30260a;
        if (i7 >= i10) {
            int i11 = this.f30264e;
            if (i11 + i10 == this.f30265f) {
                if (z) {
                    throw d.a();
                }
                return false;
            }
            this.f30264e = i11 + i10;
            this.f30262c = 0;
            InputStream inputStream = this.f125a;
            int i12 = inputStream == null ? -1 : inputStream.read(this.f126a);
            this.f30260a = i12;
            if (i12 == 0 || i12 < -1) {
                throw new IllegalStateException(AbstractC0055b.n(new StringBuilder("InputStream#read(byte[]) returned invalid result: "), "\nThe InputStream implementation is buggy.", this.f30260a));
            }
            if (i12 == -1) {
                this.f30260a = 0;
                if (z) {
                    throw d.a();
                }
                return false;
            }
            b();
            int i13 = this.f30264e + this.f30260a + this.f30261b;
            if (i13 > this.f30268i || i13 < 0) {
                throw d.h();
            }
            return true;
        }
        throw new IllegalStateException("refillBuffer() called when buffer wasn't empty.");
    }

    public byte a() throws d {
        if (this.f30262c == this.f30260a) {
            a(true);
        }
        byte[] bArr = this.f126a;
        int i7 = this.f30262c;
        this.f30262c = i7 + 1;
        return bArr[i7];
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public byte[] m266a(int i7) throws d {
        if (i7 >= 0) {
            int i10 = this.f30264e;
            int i11 = this.f30262c;
            int i12 = i10 + i11 + i7;
            int i13 = this.f30265f;
            if (i12 <= i13) {
                int i14 = this.f30260a;
                if (i7 <= i14 - i11) {
                    byte[] bArr = new byte[i7];
                    System.arraycopy(this.f126a, i11, bArr, 0, i7);
                    this.f30262c += i7;
                    return bArr;
                }
                if (i7 < 4096) {
                    byte[] bArr2 = new byte[i7];
                    int i15 = i14 - i11;
                    System.arraycopy(this.f126a, i11, bArr2, 0, i15);
                    this.f30262c = this.f30260a;
                    a(true);
                    while (true) {
                        int i16 = i7 - i15;
                        int i17 = this.f30260a;
                        if (i16 > i17) {
                            System.arraycopy(this.f126a, 0, bArr2, i15, i17);
                            int i18 = this.f30260a;
                            i15 += i18;
                            this.f30262c = i18;
                            a(true);
                        } else {
                            System.arraycopy(this.f126a, 0, bArr2, i15, i16);
                            this.f30262c = i16;
                            return bArr2;
                        }
                    }
                } else {
                    this.f30264e = i10 + i14;
                    this.f30262c = 0;
                    this.f30260a = 0;
                    int length = i14 - i11;
                    int i19 = i7 - length;
                    Vector vector = new Vector();
                    while (i19 > 0) {
                        int iMin = Math.min(i19, 4096);
                        byte[] bArr3 = new byte[iMin];
                        int i20 = 0;
                        while (i20 < iMin) {
                            InputStream inputStream = this.f125a;
                            int i21 = inputStream == null ? -1 : inputStream.read(bArr3, i20, iMin - i20);
                            if (i21 != -1) {
                                this.f30264e += i21;
                                i20 += i21;
                            } else {
                                throw d.a();
                            }
                        }
                        i19 -= iMin;
                        vector.addElement(bArr3);
                    }
                    byte[] bArr4 = new byte[i7];
                    System.arraycopy(this.f126a, i11, bArr4, 0, length);
                    for (int i22 = 0; i22 < vector.size(); i22++) {
                        byte[] bArr5 = (byte[]) vector.elementAt(i22);
                        System.arraycopy(bArr5, 0, bArr4, length, bArr5.length);
                        length += bArr5.length;
                    }
                    return bArr4;
                }
            } else {
                c((i13 - i10) - i11);
                throw d.a();
            }
        } else {
            throw d.b();
        }
    }
}
