package com.heytap.msp.push.encrypt;

import og.c;

/* JADX INFO: loaded from: classes.dex */
public abstract class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final int f24601a = 2;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final int f24602b = 76;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final int f24603c = 64;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    protected static final int f24604d = 255;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    protected static final byte f24605e = 61;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private static final int f24606m = 8192;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    protected final byte f24607f = f24605e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    protected final int f24608g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    protected byte[] f24609h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    protected int f24610i;
    protected boolean j;
    protected int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    protected int f24611l;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final int f24612n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private final int f24613o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    private final int f24614p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    private int f24615q;

    public b(int i7, int i10, int i11, int i12) {
        this.f24612n = i7;
        this.f24613o = i10;
        this.f24608g = (i11 <= 0 || i12 <= 0) ? 0 : (i11 / i10) * i10;
        this.f24614p = i12;
    }

    private void a() {
        byte[] bArr = this.f24609h;
        if (bArr == null) {
            this.f24609h = new byte[d()];
            this.f24610i = 0;
            this.f24615q = 0;
        } else {
            byte[] bArr2 = new byte[bArr.length * 2];
            System.arraycopy(bArr, 0, bArr2, 0, bArr.length);
            this.f24609h = bArr2;
        }
    }

    private void e() {
        this.f24609h = null;
        this.f24610i = 0;
        this.f24615q = 0;
        this.k = 0;
        this.f24611l = 0;
        this.j = false;
    }

    public abstract void a(byte[] bArr, int i7, int i10);

    public abstract void b(byte[] bArr, int i7, int i10);

    public boolean b() {
        return this.f24609h != null;
    }

    public abstract boolean b(byte b4);

    public int c() {
        if (this.f24609h != null) {
            return this.f24610i - this.f24615q;
        }
        return 0;
    }

    public int d() {
        return f24606m;
    }

    public byte[] decode(byte[] bArr) {
        e();
        if (bArr == null || bArr.length == 0) {
            return bArr;
        }
        b(bArr, 0, bArr.length);
        b(bArr, 0, -1);
        int i7 = this.f24610i;
        byte[] bArr2 = new byte[i7];
        c(bArr2, 0, i7);
        return bArr2;
    }

    public byte[] encode(byte[] bArr) {
        e();
        if (bArr == null || bArr.length == 0) {
            return bArr;
        }
        a(bArr, 0, bArr.length);
        a(bArr, 0, -1);
        int i7 = this.f24610i - this.f24615q;
        byte[] bArr2 = new byte[i7];
        c(bArr2, 0, i7);
        return bArr2;
    }

    public String j(byte[] bArr) {
        return c.E(encode(bArr));
    }

    public String k(byte[] bArr) {
        return c.E(encode(bArr));
    }

    public boolean l(byte[] bArr) {
        if (bArr == null) {
            return false;
        }
        for (byte b4 : bArr) {
            if (61 == b4 || b(b4)) {
                return true;
            }
        }
        return false;
    }

    public long m(byte[] bArr) {
        int length = bArr.length;
        int i7 = this.f24612n;
        long j = ((long) (((length + i7) - 1) / i7)) * ((long) this.f24613o);
        int i10 = this.f24608g;
        return i10 > 0 ? ((((((long) i10) + j) - 1) / ((long) i10)) * ((long) this.f24614p)) + j : j;
    }

    public void a(int i7) {
        byte[] bArr = this.f24609h;
        if (bArr == null || bArr.length < this.f24610i + i7) {
            a();
        }
    }

    public boolean b(byte[] bArr, boolean z) {
        byte b4;
        for (int i7 = 0; i7 < bArr.length; i7++) {
            if (!b(bArr[i7]) && (!z || ((b4 = bArr[i7]) != 61 && !c(b4)))) {
                return false;
            }
        }
        return true;
    }

    public int c(byte[] bArr, int i7, int i10) {
        if (this.f24609h == null) {
            return this.j ? -1 : 0;
        }
        int iMin = Math.min(c(), i10);
        System.arraycopy(this.f24609h, this.f24615q, bArr, i7, iMin);
        int i11 = this.f24615q + iMin;
        this.f24615q = i11;
        if (i11 >= this.f24610i) {
            this.f24609h = null;
        }
        return iMin;
    }

    public boolean d(String str) {
        return b(c.A(str), true);
    }

    public Object decode(Object obj) throws Yf.a {
        if (obj instanceof byte[]) {
            return decode((byte[]) obj);
        }
        if (obj instanceof String) {
            return c((String) obj);
        }
        throw new Yf.a("Parameter supplied to Base-N decode is not a byte[] or a String");
    }

    public Object encode(Object obj) throws Yf.b {
        if (obj instanceof byte[]) {
            return encode((byte[]) obj);
        }
        throw new Yf.b("Parameter supplied to Base-N encode is not a byte[]");
    }

    public static boolean c(byte b4) {
        return b4 == 9 || b4 == 10 || b4 == 13 || b4 == 32;
    }

    public byte[] c(String str) {
        return decode(c.A(str));
    }
}
