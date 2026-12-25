package com.heytap.msp.push.encrypt;

import com.huawei.hms.framework.common.NetworkUtil;
import com.netease.push.proto.ProtoClientWrapper;
import java.math.BigInteger;
import og.c;

/* JADX INFO: loaded from: classes.dex */
public class a extends b {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private static final int f24588m = 6;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final int f24589n = 3;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private static final int f24590o = 4;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    private static final int f24594s = 63;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final byte[] f24595t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    private final byte[] f24596u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    private final byte[] f24597v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    private final int f24598w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    private final int f24599x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    private int f24600y;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    static final byte[] f24587a = {13, 10};

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    private static final byte[] f24591p = {65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119, 120, 121, 122, 48, 49, ProtoClientWrapper.PUSH_TYPE, ProtoClientWrapper.RESET_TYPE, ProtoClientWrapper.NEW_ID_TYPE, 53, 54, 55, 56, 57, 43, 47};

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    private static final byte[] f24592q = {65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119, 120, 121, 122, 48, 49, ProtoClientWrapper.PUSH_TYPE, ProtoClientWrapper.RESET_TYPE, ProtoClientWrapper.NEW_ID_TYPE, 53, 54, 55, 56, 57, 45, 95};

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private static final byte[] f24593r = {-1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, 62, -1, 62, -1, 63, ProtoClientWrapper.NEW_ID_TYPE, 53, 54, 55, 56, 57, 58, 59, 60, 61, -1, -1, -1, -1, -1, -1, -1, 0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, -1, -1, -1, -1, 63, -1, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, ProtoClientWrapper.PUSH_TYPE, ProtoClientWrapper.RESET_TYPE};

    public a() {
        this(0);
    }

    public static byte[] c(byte[] bArr) {
        return a(bArr, false);
    }

    public static String d(byte[] bArr) {
        return c.E(a(bArr, false));
    }

    public static byte[] e(byte[] bArr) {
        return a(bArr, false, true);
    }

    public static String f(byte[] bArr) {
        return c.E(a(bArr, false, true));
    }

    public static byte[] g(byte[] bArr) {
        return a(bArr, true);
    }

    public static byte[] h(byte[] bArr) {
        return new a().decode(bArr);
    }

    public static BigInteger i(byte[] bArr) {
        return new BigInteger(1, h(bArr));
    }

    @Override // com.heytap.msp.push.encrypt.b
    public void a(byte[] bArr, int i7, int i10) {
        if (this.j) {
            return;
        }
        if (i10 >= 0) {
            int i11 = 0;
            while (i11 < i10) {
                a(this.f24599x);
                int i12 = (this.f24611l + 1) % 3;
                this.f24611l = i12;
                int i13 = i7 + 1;
                int i14 = bArr[i7];
                if (i14 < 0) {
                    i14 += 256;
                }
                int i15 = (this.f24600y << 8) + i14;
                this.f24600y = i15;
                if (i12 == 0) {
                    byte[] bArr2 = this.f24609h;
                    int i16 = this.f24610i;
                    int i17 = i16 + 1;
                    this.f24610i = i17;
                    byte[] bArr3 = this.f24595t;
                    bArr2[i16] = bArr3[(i15 >> 18) & f24594s];
                    int i18 = i16 + 2;
                    this.f24610i = i18;
                    bArr2[i17] = bArr3[(i15 >> 12) & f24594s];
                    int i19 = i16 + 3;
                    this.f24610i = i19;
                    bArr2[i18] = bArr3[(i15 >> 6) & f24594s];
                    int i20 = i16 + 4;
                    this.f24610i = i20;
                    bArr2[i19] = bArr3[i15 & f24594s];
                    int i21 = this.k + 4;
                    this.k = i21;
                    int i22 = this.f24608g;
                    if (i22 > 0 && i22 <= i21) {
                        byte[] bArr4 = this.f24597v;
                        System.arraycopy(bArr4, 0, bArr2, i20, bArr4.length);
                        this.f24610i += this.f24597v.length;
                        this.k = 0;
                    }
                }
                i11++;
                i7 = i13;
            }
            return;
        }
        this.j = true;
        if (this.f24611l == 0 && this.f24608g == 0) {
            return;
        }
        a(this.f24599x);
        int i23 = this.f24610i;
        int i24 = this.f24611l;
        if (i24 == 1) {
            byte[] bArr5 = this.f24609h;
            int i25 = i23 + 1;
            this.f24610i = i25;
            byte[] bArr6 = this.f24595t;
            int i26 = this.f24600y;
            bArr5[i23] = bArr6[(i26 >> 2) & f24594s];
            int i27 = i23 + 2;
            this.f24610i = i27;
            bArr5[i25] = bArr6[(i26 << 4) & f24594s];
            if (bArr6 == f24591p) {
                int i28 = i23 + 3;
                this.f24610i = i28;
                bArr5[i27] = 61;
                this.f24610i = i23 + 4;
                bArr5[i28] = 61;
            }
        } else if (i24 == 2) {
            byte[] bArr7 = this.f24609h;
            int i29 = i23 + 1;
            this.f24610i = i29;
            byte[] bArr8 = this.f24595t;
            int i30 = this.f24600y;
            bArr7[i23] = bArr8[(i30 >> 10) & f24594s];
            int i31 = i23 + 2;
            this.f24610i = i31;
            bArr7[i29] = bArr8[(i30 >> 4) & f24594s];
            int i32 = i23 + 3;
            this.f24610i = i32;
            bArr7[i31] = bArr8[(i30 << 2) & f24594s];
            if (bArr8 == f24591p) {
                this.f24610i = i23 + 4;
                bArr7[i32] = 61;
            }
        }
        int i33 = this.k;
        int i34 = this.f24610i;
        int i35 = (i34 - i23) + i33;
        this.k = i35;
        if (this.f24608g <= 0 || i35 <= 0) {
            return;
        }
        byte[] bArr9 = this.f24597v;
        System.arraycopy(bArr9, 0, this.f24609h, i34, bArr9.length);
        this.f24610i += this.f24597v.length;
    }

    @Override // com.heytap.msp.push.encrypt.b
    public void b(byte[] bArr, int i7, int i10) {
        byte b4;
        if (this.j) {
            return;
        }
        if (i10 < 0) {
            this.j = true;
        }
        int i11 = 0;
        while (i11 < i10) {
            a(this.f24598w);
            int i12 = i7 + 1;
            byte b10 = bArr[i7];
            if (b10 == 61) {
                this.j = true;
                break;
            }
            if (b10 >= 0) {
                byte[] bArr2 = f24593r;
                if (b10 < bArr2.length && (b4 = bArr2[b10]) >= 0) {
                    int i13 = (this.f24611l + 1) % 4;
                    this.f24611l = i13;
                    int i14 = (this.f24600y << 6) + b4;
                    this.f24600y = i14;
                    if (i13 == 0) {
                        byte[] bArr3 = this.f24609h;
                        int i15 = this.f24610i;
                        int i16 = i15 + 1;
                        this.f24610i = i16;
                        bArr3[i15] = (byte) ((i14 >> 16) & 255);
                        int i17 = i15 + 2;
                        this.f24610i = i17;
                        bArr3[i16] = (byte) ((i14 >> 8) & 255);
                        this.f24610i = i15 + 3;
                        bArr3[i17] = (byte) (i14 & 255);
                    }
                }
            }
            i11++;
            i7 = i12;
        }
        if (!this.j || this.f24611l == 0) {
            return;
        }
        a(this.f24598w);
        int i18 = this.f24611l;
        if (i18 == 2) {
            int i19 = this.f24600y >> 4;
            this.f24600y = i19;
            byte[] bArr4 = this.f24609h;
            int i20 = this.f24610i;
            this.f24610i = i20 + 1;
            bArr4[i20] = (byte) (i19 & 255);
            return;
        }
        if (i18 != 3) {
            return;
        }
        int i21 = this.f24600y;
        int i22 = i21 >> 2;
        this.f24600y = i22;
        byte[] bArr5 = this.f24609h;
        int i23 = this.f24610i;
        int i24 = i23 + 1;
        this.f24610i = i24;
        bArr5[i23] = (byte) ((i21 >> 10) & 255);
        this.f24610i = i23 + 2;
        bArr5[i24] = (byte) (i22 & 255);
    }

    public a(int i7) {
        this(i7, f24587a);
    }

    public boolean a() {
        return this.f24595t == f24592q;
    }

    @Override // com.heytap.msp.push.encrypt.b
    public boolean b(byte b4) {
        if (b4 < 0) {
            return false;
        }
        byte[] bArr = this.f24596u;
        return b4 < bArr.length && bArr[b4] != -1;
    }

    public a(int i7, byte[] bArr) {
        this(i7, bArr, false);
    }

    public static boolean a(byte b4) {
        if (b4 == 61) {
            return true;
        }
        if (b4 < 0) {
            return false;
        }
        byte[] bArr = f24593r;
        return b4 < bArr.length && bArr[b4] != -1;
    }

    public static boolean b(byte[] bArr) {
        for (int i7 = 0; i7 < bArr.length; i7++) {
            if (!a(bArr[i7]) && !b.c(bArr[i7])) {
                return false;
            }
        }
        return true;
    }

    public a(int i7, byte[] bArr, boolean z) {
        super(3, 4, i7, bArr == null ? 0 : bArr.length);
        this.f24596u = f24593r;
        if (bArr == null) {
            this.f24599x = 4;
            this.f24597v = null;
        } else {
            if (l(bArr)) {
                throw new IllegalArgumentException(H.b.h("lineSeparator must not contain base64 characters: [", c.E(bArr), "]"));
            }
            if (i7 > 0) {
                this.f24599x = bArr.length + 4;
                byte[] bArr2 = new byte[bArr.length];
                this.f24597v = bArr2;
                System.arraycopy(bArr, 0, bArr2, 0, bArr.length);
            } else {
                this.f24599x = 4;
                this.f24597v = null;
            }
        }
        this.f24598w = this.f24599x - 1;
        this.f24595t = z ? f24592q : f24591p;
    }

    public static boolean a(String str) {
        return b(c.A(str));
    }

    public static byte[] b(String str) {
        return new a().c(str);
    }

    public static boolean a(byte[] bArr) {
        return b(bArr);
    }

    public static byte[] b(BigInteger bigInteger) {
        int iBitLength = ((bigInteger.bitLength() + 7) >> 3) << 3;
        byte[] byteArray = bigInteger.toByteArray();
        int i7 = 1;
        if (bigInteger.bitLength() % 8 != 0 && (bigInteger.bitLength() / 8) + 1 == iBitLength / 8) {
            return byteArray;
        }
        int length = byteArray.length;
        if (bigInteger.bitLength() % 8 == 0) {
            length--;
        } else {
            i7 = 0;
        }
        int i10 = iBitLength / 8;
        int i11 = i10 - length;
        byte[] bArr = new byte[i10];
        System.arraycopy(byteArray, i7, bArr, i11, length);
        return bArr;
    }

    public static byte[] a(BigInteger bigInteger) {
        if (bigInteger != null) {
            return a(b(bigInteger), false);
        }
        throw new NullPointerException("encodeInteger called with null parameter");
    }

    public static byte[] a(byte[] bArr, boolean z) {
        return a(bArr, z, false);
    }

    public static byte[] a(byte[] bArr, boolean z, boolean z2) {
        return a(bArr, z, z2, NetworkUtil.UNAVAILABLE);
    }

    public static byte[] a(byte[] bArr, boolean z, boolean z2, int i7) {
        if (bArr == null || bArr.length == 0) {
            return bArr;
        }
        a aVar = z ? new a(z2) : new a(0, f24587a, z2);
        long jM = aVar.m(bArr);
        if (jM <= i7) {
            return aVar.encode(bArr);
        }
        throw new IllegalArgumentException("Input array too big, the output array would be bigger (" + jM + ") than the specified maximum size of " + i7);
    }

    public a(boolean z) {
        this(76, f24587a, z);
    }
}
