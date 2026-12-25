package com.xiaomi.push;

import A0.AbstractC0055b;
import com.huawei.hms.framework.common.NetworkUtil;
import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import java.io.InputStream;
import java.util.Vector;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f31043a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private final InputStream f125a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private final byte[] f126a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f31044b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f31045c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private int f31046d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private int f31047e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private int f31048f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private int f31049g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private int f31050h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private int f31051i;

    private b(byte[] bArr, int i10, int i11) {
        this.f31048f = NetworkUtil.UNAVAILABLE;
        this.f31050h = 64;
        this.f31051i = 67108864;
        this.f126a = bArr;
        this.f31043a = i11 + i10;
        this.f31045c = i10;
        this.f125a = null;
    }

    public static b a(InputStream inputStream) {
        return new b(inputStream);
    }

    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    public long m269b() {
        return m271c();
    }

    public int c() {
        return d();
    }

    public int d() throws d {
        int i10;
        byte bA = a();
        if (bA >= 0) {
            return bA;
        }
        int i11 = bA & 127;
        byte bA2 = a();
        if (bA2 >= 0) {
            i10 = bA2 << 7;
        } else {
            i11 |= (bA2 & 127) << 7;
            byte bA3 = a();
            if (bA3 >= 0) {
                i10 = bA3 << 14;
            } else {
                i11 |= (bA3 & 127) << 14;
                byte bA4 = a();
                if (bA4 < 0) {
                    int i12 = i11 | ((bA4 & 127) << 21);
                    byte bA5 = a();
                    int i13 = i12 | (bA5 << 28);
                    if (bA5 < 0) {
                        for (int i14 = 0; i14 < 5; i14++) {
                            if (a() < 0) {
                            }
                        }
                        throw d.c();
                    }
                    return i13;
                }
                i10 = bA4 << 21;
            }
        }
        return i11 | i10;
    }

    public int e() throws d {
        return (a() & 255) | ((a() & 255) << 8) | ((a() & 255) << 16) | ((a() & 255) << 24);
    }

    public static b a(byte[] bArr, int i10, int i11) {
        return new b(bArr, i10, i11);
    }

    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    public int m268b() {
        return d();
    }

    /* JADX INFO: renamed from: c, reason: collision with other method in class */
    public long m271c() throws d {
        long j = 0;
        for (int i10 = 0; i10 < 64; i10 += 7) {
            byte bA = a();
            j |= ((long) (bA & 127)) << i10;
            if ((bA & 128) == 0) {
                return j;
            }
        }
        throw d.c();
    }

    private void b() {
        int i10 = this.f31043a + this.f31044b;
        this.f31043a = i10;
        int i11 = this.f31047e + i10;
        int i12 = this.f31048f;
        if (i11 > i12) {
            int i13 = i11 - i12;
            this.f31044b = i13;
            this.f31043a = i10 - i13;
            return;
        }
        this.f31044b = 0;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public int m259a() throws d {
        if (m270b()) {
            this.f31046d = 0;
            return 0;
        }
        int iD = d();
        this.f31046d = iD;
        if (iD != 0) {
            return iD;
        }
        throw d.d();
    }

    public void c(int i10) throws d {
        if (i10 >= 0) {
            int i11 = this.f31047e;
            int i12 = this.f31045c;
            int i13 = i11 + i12 + i10;
            int i14 = this.f31048f;
            if (i13 <= i14) {
                int i15 = this.f31043a;
                if (i10 <= i15 - i12) {
                    this.f31045c = i12 + i10;
                    return;
                }
                int i16 = i15 - i12;
                this.f31047e = i11 + i15;
                this.f31045c = 0;
                this.f31043a = 0;
                while (i16 < i10) {
                    InputStream inputStream = this.f125a;
                    int iSkip = inputStream == null ? -1 : (int) inputStream.skip(i10 - i16);
                    if (iSkip > 0) {
                        i16 += iSkip;
                        this.f31047e += iSkip;
                    } else {
                        throw d.a();
                    }
                }
                return;
            }
            c((i14 - i11) - i12);
            throw d.a();
        }
        throw d.b();
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void m264a(int i10) throws d {
        if (this.f31046d != i10) {
            throw d.e();
        }
    }

    /* JADX INFO: renamed from: d, reason: collision with other method in class */
    public long m272d() throws d {
        byte bA = a();
        return ((((long) a()) & 255) << 8) | (((long) bA) & 255) | ((((long) a()) & 255) << 16) | ((((long) a()) & 255) << 24) | ((((long) a()) & 255) << 32) | ((((long) a()) & 255) << 40) | ((((long) a()) & 255) << 48) | ((((long) a()) & 255) << 56);
    }

    private b(InputStream inputStream) {
        this.f31048f = NetworkUtil.UNAVAILABLE;
        this.f31050h = 64;
        this.f31051i = 67108864;
        this.f126a = new byte[4096];
        this.f31043a = 0;
        this.f31045c = 0;
        this.f125a = inputStream;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m266a(int i10) throws d {
        int iA = f.a(i10);
        if (iA == 0) {
            m268b();
            return true;
        }
        if (iA == 1) {
            m272d();
            return true;
        }
        if (iA == 2) {
            c(d());
            return true;
        }
        if (iA == 3) {
            m263a();
            m264a(f.a(f.b(i10), 4));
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

    public void b(int i10) {
        this.f31048f = i10;
        b();
    }

    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    public boolean m270b() {
        return this.f31045c == this.f31043a && !a(false);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void m263a() throws d {
        int iM259a;
        do {
            iM259a = m259a();
            if (iM259a == 0) {
                return;
            }
        } while (m266a(iM259a));
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public long m260a() {
        return m271c();
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m265a() {
        return d() != 0;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public String m262a() throws d {
        int iD = d();
        int i10 = this.f31043a;
        int i11 = this.f31045c;
        if (iD <= i10 - i11 && iD > 0) {
            String str = new String(this.f126a, i11, iD, Base64Coder.CHARSET_UTF8);
            this.f31045c += iD;
            return str;
        }
        return new String(m267a(iD), Base64Coder.CHARSET_UTF8);
    }

    public void a(e eVar) throws d {
        int iD = d();
        if (this.f31049g < this.f31050h) {
            int iA = a(iD);
            this.f31049g++;
            eVar.a(this);
            m264a(0);
            this.f31049g--;
            b(iA);
            return;
        }
        throw d.g();
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public a m261a() throws d {
        int iD = d();
        int i10 = this.f31043a;
        int i11 = this.f31045c;
        if (iD <= i10 - i11 && iD > 0) {
            a aVarA = a.a(this.f126a, i11, iD);
            this.f31045c += iD;
            return aVarA;
        }
        return a.a(m267a(iD));
    }

    public int a(int i10) throws d {
        if (i10 >= 0) {
            int i11 = this.f31047e + this.f31045c + i10;
            int i12 = this.f31048f;
            if (i11 <= i12) {
                this.f31048f = i11;
                b();
                return i12;
            }
            throw d.a();
        }
        throw d.b();
    }

    private boolean a(boolean z) throws d {
        int i10 = this.f31045c;
        int i11 = this.f31043a;
        if (i10 >= i11) {
            int i12 = this.f31047e;
            if (i12 + i11 == this.f31048f) {
                if (z) {
                    throw d.a();
                }
                return false;
            }
            this.f31047e = i12 + i11;
            this.f31045c = 0;
            InputStream inputStream = this.f125a;
            int i13 = inputStream == null ? -1 : inputStream.read(this.f126a);
            this.f31043a = i13;
            if (i13 == 0 || i13 < -1) {
                throw new IllegalStateException(AbstractC0055b.n(new StringBuilder("InputStream#read(byte[]) returned invalid result: "), "\nThe InputStream implementation is buggy.", this.f31043a));
            }
            if (i13 == -1) {
                this.f31043a = 0;
                if (z) {
                    throw d.a();
                }
                return false;
            }
            b();
            int i14 = this.f31047e + this.f31043a + this.f31044b;
            if (i14 > this.f31051i || i14 < 0) {
                throw d.h();
            }
            return true;
        }
        throw new IllegalStateException("refillBuffer() called when buffer wasn't empty.");
    }

    public byte a() throws d {
        if (this.f31045c == this.f31043a) {
            a(true);
        }
        byte[] bArr = this.f126a;
        int i10 = this.f31045c;
        this.f31045c = i10 + 1;
        return bArr[i10];
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public byte[] m267a(int i10) throws d {
        if (i10 >= 0) {
            int i11 = this.f31047e;
            int i12 = this.f31045c;
            int i13 = i11 + i12 + i10;
            int i14 = this.f31048f;
            if (i13 <= i14) {
                int i15 = this.f31043a;
                if (i10 <= i15 - i12) {
                    byte[] bArr = new byte[i10];
                    System.arraycopy(this.f126a, i12, bArr, 0, i10);
                    this.f31045c += i10;
                    return bArr;
                }
                if (i10 < 4096) {
                    byte[] bArr2 = new byte[i10];
                    int i16 = i15 - i12;
                    System.arraycopy(this.f126a, i12, bArr2, 0, i16);
                    this.f31045c = this.f31043a;
                    a(true);
                    while (true) {
                        int i17 = i10 - i16;
                        int i18 = this.f31043a;
                        if (i17 > i18) {
                            System.arraycopy(this.f126a, 0, bArr2, i16, i18);
                            int i19 = this.f31043a;
                            i16 += i19;
                            this.f31045c = i19;
                            a(true);
                        } else {
                            System.arraycopy(this.f126a, 0, bArr2, i16, i17);
                            this.f31045c = i17;
                            return bArr2;
                        }
                    }
                } else {
                    this.f31047e = i11 + i15;
                    this.f31045c = 0;
                    this.f31043a = 0;
                    int length = i15 - i12;
                    int i20 = i10 - length;
                    Vector vector = new Vector();
                    while (i20 > 0) {
                        int iMin = Math.min(i20, 4096);
                        byte[] bArr3 = new byte[iMin];
                        int i21 = 0;
                        while (i21 < iMin) {
                            InputStream inputStream = this.f125a;
                            int i22 = inputStream == null ? -1 : inputStream.read(bArr3, i21, iMin - i21);
                            if (i22 != -1) {
                                this.f31047e += i22;
                                i21 += i22;
                            } else {
                                throw d.a();
                            }
                        }
                        i20 -= iMin;
                        vector.addElement(bArr3);
                    }
                    byte[] bArr4 = new byte[i10];
                    System.arraycopy(this.f126a, i12, bArr4, 0, length);
                    for (int i23 = 0; i23 < vector.size(); i23++) {
                        byte[] bArr5 = (byte[]) vector.elementAt(i23);
                        System.arraycopy(bArr5, 0, bArr4, length, bArr5.length);
                        length += bArr5.length;
                    }
                    return bArr4;
                }
            } else {
                c((i14 - i11) - i12);
                throw d.a();
            }
        } else {
            throw d.b();
        }
    }
}
