package com.heytap.msp.push.encrypt;

import com.huawei.hms.framework.common.NetworkUtil;
import com.netease.push.proto.ProtoClientWrapper;
import java.math.BigInteger;
import p179m5.e;

/* JADX INFO: loaded from: classes.dex */
public class a extends b {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private static final int f25355m = 6;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final int f25356n = 3;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private static final int f25357o = 4;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    private static final int f25361s = 63;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final byte[] f25362t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    private final byte[] f25363u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    private final byte[] f25364v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    private final int f25365w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    private final int f25366x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    private int f25367y;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    static final byte[] f25354a = {13, 10};

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    private static final byte[] f25358p = {65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119, 120, 121, 122, 48, 49, ProtoClientWrapper.PUSH_TYPE, ProtoClientWrapper.RESET_TYPE, ProtoClientWrapper.NEW_ID_TYPE, 53, 54, 55, 56, 57, 43, 47};

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    private static final byte[] f25359q = {65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119, 120, 121, 122, 48, 49, ProtoClientWrapper.PUSH_TYPE, ProtoClientWrapper.RESET_TYPE, ProtoClientWrapper.NEW_ID_TYPE, 53, 54, 55, 56, 57, 45, 95};

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private static final byte[] f25360r = {-1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, 62, -1, 62, -1, 63, ProtoClientWrapper.NEW_ID_TYPE, 53, 54, 55, 56, 57, 58, 59, 60, 61, -1, -1, -1, -1, -1, -1, -1, 0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, -1, -1, -1, -1, 63, -1, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, ProtoClientWrapper.PUSH_TYPE, ProtoClientWrapper.RESET_TYPE};

    public a() {
        this(0);
    }

    public static byte[] c(byte[] bArr) {
        return a(bArr, false);
    }

    public static String d(byte[] bArr) {
        return e.L(a(bArr, false));
    }

    public static byte[] e(byte[] bArr) {
        return a(bArr, false, true);
    }

    public static String f(byte[] bArr) {
        return e.L(a(bArr, false, true));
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
    public void a(byte[] bArr, int i10, int i11) {
        if (this.j) {
            return;
        }
        if (i11 >= 0) {
            int i12 = 0;
            while (i12 < i11) {
                a(this.f25366x);
                int i13 = (this.f25378l + 1) % 3;
                this.f25378l = i13;
                int i14 = i10 + 1;
                int i15 = bArr[i10];
                if (i15 < 0) {
                    i15 += 256;
                }
                int i16 = (this.f25367y << 8) + i15;
                this.f25367y = i16;
                if (i13 == 0) {
                    byte[] bArr2 = this.f25376h;
                    int i17 = this.f25377i;
                    int i18 = i17 + 1;
                    this.f25377i = i18;
                    byte[] bArr3 = this.f25362t;
                    bArr2[i17] = bArr3[(i16 >> 18) & f25361s];
                    int i19 = i17 + 2;
                    this.f25377i = i19;
                    bArr2[i18] = bArr3[(i16 >> 12) & f25361s];
                    int i20 = i17 + 3;
                    this.f25377i = i20;
                    bArr2[i19] = bArr3[(i16 >> 6) & f25361s];
                    int i21 = i17 + 4;
                    this.f25377i = i21;
                    bArr2[i20] = bArr3[i16 & f25361s];
                    int i22 = this.k + 4;
                    this.k = i22;
                    int i23 = this.f25375g;
                    if (i23 > 0 && i23 <= i22) {
                        byte[] bArr4 = this.f25364v;
                        System.arraycopy(bArr4, 0, bArr2, i21, bArr4.length);
                        this.f25377i += this.f25364v.length;
                        this.k = 0;
                    }
                }
                i12++;
                i10 = i14;
            }
            return;
        }
        this.j = true;
        if (this.f25378l == 0 && this.f25375g == 0) {
            return;
        }
        a(this.f25366x);
        int i24 = this.f25377i;
        int i25 = this.f25378l;
        if (i25 == 1) {
            byte[] bArr5 = this.f25376h;
            int i26 = i24 + 1;
            this.f25377i = i26;
            byte[] bArr6 = this.f25362t;
            int i27 = this.f25367y;
            bArr5[i24] = bArr6[(i27 >> 2) & f25361s];
            int i28 = i24 + 2;
            this.f25377i = i28;
            bArr5[i26] = bArr6[(i27 << 4) & f25361s];
            if (bArr6 == f25358p) {
                int i29 = i24 + 3;
                this.f25377i = i29;
                bArr5[i28] = 61;
                this.f25377i = i24 + 4;
                bArr5[i29] = 61;
            }
        } else if (i25 == 2) {
            byte[] bArr7 = this.f25376h;
            int i30 = i24 + 1;
            this.f25377i = i30;
            byte[] bArr8 = this.f25362t;
            int i31 = this.f25367y;
            bArr7[i24] = bArr8[(i31 >> 10) & f25361s];
            int i32 = i24 + 2;
            this.f25377i = i32;
            bArr7[i30] = bArr8[(i31 >> 4) & f25361s];
            int i33 = i24 + 3;
            this.f25377i = i33;
            bArr7[i32] = bArr8[(i31 << 2) & f25361s];
            if (bArr8 == f25358p) {
                this.f25377i = i24 + 4;
                bArr7[i33] = 61;
            }
        }
        int i34 = this.k;
        int i35 = this.f25377i;
        int i36 = (i35 - i24) + i34;
        this.k = i36;
        if (this.f25375g <= 0 || i36 <= 0) {
            return;
        }
        byte[] bArr9 = this.f25364v;
        System.arraycopy(bArr9, 0, this.f25376h, i35, bArr9.length);
        this.f25377i += this.f25364v.length;
    }

    @Override // com.heytap.msp.push.encrypt.b
    public void b(byte[] bArr, int i10, int i11) {
        byte b4;
        if (this.j) {
            return;
        }
        if (i11 < 0) {
            this.j = true;
        }
        int i12 = 0;
        while (i12 < i11) {
            a(this.f25365w);
            int i13 = i10 + 1;
            byte b10 = bArr[i10];
            if (b10 == 61) {
                this.j = true;
                break;
            }
            if (b10 >= 0) {
                byte[] bArr2 = f25360r;
                if (b10 < bArr2.length && (b4 = bArr2[b10]) >= 0) {
                    int i14 = (this.f25378l + 1) % 4;
                    this.f25378l = i14;
                    int i15 = (this.f25367y << 6) + b4;
                    this.f25367y = i15;
                    if (i14 == 0) {
                        byte[] bArr3 = this.f25376h;
                        int i16 = this.f25377i;
                        int i17 = i16 + 1;
                        this.f25377i = i17;
                        bArr3[i16] = (byte) ((i15 >> 16) & 255);
                        int i18 = i16 + 2;
                        this.f25377i = i18;
                        bArr3[i17] = (byte) ((i15 >> 8) & 255);
                        this.f25377i = i16 + 3;
                        bArr3[i18] = (byte) (i15 & 255);
                    }
                }
            }
            i12++;
            i10 = i13;
        }
        if (!this.j || this.f25378l == 0) {
            return;
        }
        a(this.f25365w);
        int i19 = this.f25378l;
        if (i19 == 2) {
            int i20 = this.f25367y >> 4;
            this.f25367y = i20;
            byte[] bArr4 = this.f25376h;
            int i21 = this.f25377i;
            this.f25377i = i21 + 1;
            bArr4[i21] = (byte) (i20 & 255);
            return;
        }
        if (i19 != 3) {
            return;
        }
        int i22 = this.f25367y;
        int i23 = i22 >> 2;
        this.f25367y = i23;
        byte[] bArr5 = this.f25376h;
        int i24 = this.f25377i;
        int i25 = i24 + 1;
        this.f25377i = i25;
        bArr5[i24] = (byte) ((i22 >> 10) & 255);
        this.f25377i = i24 + 2;
        bArr5[i25] = (byte) (i23 & 255);
    }

    public a(int i10) {
        this(i10, f25354a);
    }

    public boolean a() {
        return this.f25362t == f25359q;
    }

    @Override // com.heytap.msp.push.encrypt.b
    public boolean b(byte b4) {
        if (b4 < 0) {
            return false;
        }
        byte[] bArr = this.f25363u;
        return b4 < bArr.length && bArr[b4] != -1;
    }

    public a(int i10, byte[] bArr) {
        this(i10, bArr, false);
    }

    public static boolean a(byte b4) {
        if (b4 == 61) {
            return true;
        }
        if (b4 < 0) {
            return false;
        }
        byte[] bArr = f25360r;
        return b4 < bArr.length && bArr[b4] != -1;
    }

    public static boolean b(byte[] bArr) {
        for (int i10 = 0; i10 < bArr.length; i10++) {
            if (!a(bArr[i10]) && !b.c(bArr[i10])) {
                return false;
            }
        }
        return true;
    }

    public a(int i10, byte[] bArr, boolean z) {
        super(3, 4, i10, bArr == null ? 0 : bArr.length);
        this.f25363u = f25360r;
        if (bArr == null) {
            this.f25366x = 4;
            this.f25364v = null;
        } else {
            if (l(bArr)) {
                throw new IllegalArgumentException(H.b.h("lineSeparator must not contain base64 characters: [", e.L(bArr), "]"));
            }
            if (i10 > 0) {
                this.f25366x = bArr.length + 4;
                byte[] bArr2 = new byte[bArr.length];
                this.f25364v = bArr2;
                System.arraycopy(bArr, 0, bArr2, 0, bArr.length);
            } else {
                this.f25366x = 4;
                this.f25364v = null;
            }
        }
        this.f25365w = this.f25366x - 1;
        this.f25362t = z ? f25359q : f25358p;
    }

    public static boolean a(String str) {
        return b(e.H(str));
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
        int i10 = 1;
        if (bigInteger.bitLength() % 8 != 0 && (bigInteger.bitLength() / 8) + 1 == iBitLength / 8) {
            return byteArray;
        }
        int length = byteArray.length;
        if (bigInteger.bitLength() % 8 == 0) {
            length--;
        } else {
            i10 = 0;
        }
        int i11 = iBitLength / 8;
        int i12 = i11 - length;
        byte[] bArr = new byte[i11];
        System.arraycopy(byteArray, i10, bArr, i12, length);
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

    public static byte[] a(byte[] bArr, boolean z, boolean z2, int i10) {
        if (bArr == null || bArr.length == 0) {
            return bArr;
        }
        a aVar = z ? new a(z2) : new a(0, f25354a, z2);
        long jM = aVar.m(bArr);
        if (jM <= i10) {
            return aVar.encode(bArr);
        }
        throw new IllegalArgumentException("Input array too big, the output array would be bigger (" + jM + ") than the specified maximum size of " + i10);
    }

    public a(boolean z) {
        this(76, f25354a, z);
    }
}
