package com.heytap.msp.push.encrypt;

import p179m5.e;

/* JADX INFO: loaded from: classes.dex */
public abstract class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final int f25368a = 2;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final int f25369b = 76;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final int f25370c = 64;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    protected static final int f25371d = 255;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    protected static final byte f25372e = 61;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private static final int f25373m = 8192;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    protected final byte f25374f = f25372e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    protected final int f25375g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    protected byte[] f25376h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    protected int f25377i;
    protected boolean j;
    protected int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    protected int f25378l;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final int f25379n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private final int f25380o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    private final int f25381p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    private int f25382q;

    public b(int i10, int i11, int i12, int i13) {
        this.f25379n = i10;
        this.f25380o = i11;
        this.f25375g = (i12 <= 0 || i13 <= 0) ? 0 : (i12 / i11) * i11;
        this.f25381p = i13;
    }

    private void a() {
        byte[] bArr = this.f25376h;
        if (bArr == null) {
            this.f25376h = new byte[d()];
            this.f25377i = 0;
            this.f25382q = 0;
        } else {
            byte[] bArr2 = new byte[bArr.length * 2];
            System.arraycopy(bArr, 0, bArr2, 0, bArr.length);
            this.f25376h = bArr2;
        }
    }

    private void e() {
        this.f25376h = null;
        this.f25377i = 0;
        this.f25382q = 0;
        this.k = 0;
        this.f25378l = 0;
        this.j = false;
    }

    public abstract void a(byte[] bArr, int i10, int i11);

    public abstract void b(byte[] bArr, int i10, int i11);

    public boolean b() {
        return this.f25376h != null;
    }

    public abstract boolean b(byte b4);

    public int c() {
        if (this.f25376h != null) {
            return this.f25377i - this.f25382q;
        }
        return 0;
    }

    public int d() {
        return f25373m;
    }

    public byte[] decode(byte[] bArr) {
        e();
        if (bArr == null || bArr.length == 0) {
            return bArr;
        }
        b(bArr, 0, bArr.length);
        b(bArr, 0, -1);
        int i10 = this.f25377i;
        byte[] bArr2 = new byte[i10];
        c(bArr2, 0, i10);
        return bArr2;
    }

    public byte[] encode(byte[] bArr) {
        e();
        if (bArr == null || bArr.length == 0) {
            return bArr;
        }
        a(bArr, 0, bArr.length);
        a(bArr, 0, -1);
        int i10 = this.f25377i - this.f25382q;
        byte[] bArr2 = new byte[i10];
        c(bArr2, 0, i10);
        return bArr2;
    }

    public String j(byte[] bArr) {
        return e.L(encode(bArr));
    }

    public String k(byte[] bArr) {
        return e.L(encode(bArr));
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
        int i10 = this.f25379n;
        long j = ((long) (((length + i10) - 1) / i10)) * ((long) this.f25380o);
        int i11 = this.f25375g;
        return i11 > 0 ? ((((((long) i11) + j) - 1) / ((long) i11)) * ((long) this.f25381p)) + j : j;
    }

    public void a(int i10) {
        byte[] bArr = this.f25376h;
        if (bArr == null || bArr.length < this.f25377i + i10) {
            a();
        }
    }

    public boolean b(byte[] bArr, boolean z) {
        byte b4;
        for (int i10 = 0; i10 < bArr.length; i10++) {
            if (!b(bArr[i10]) && (!z || ((b4 = bArr[i10]) != 61 && !c(b4)))) {
                return false;
            }
        }
        return true;
    }

    public int c(byte[] bArr, int i10, int i11) {
        if (this.f25376h == null) {
            return this.j ? -1 : 0;
        }
        int iMin = Math.min(c(), i11);
        System.arraycopy(this.f25376h, this.f25382q, bArr, i10, iMin);
        int i12 = this.f25382q + iMin;
        this.f25382q = i12;
        if (i12 >= this.f25377i) {
            this.f25376h = null;
        }
        return iMin;
    }

    public boolean d(String str) {
        return b(e.H(str), true);
    }

    public Object decode(Object obj) throws Wf.a {
        if (obj instanceof byte[]) {
            return decode((byte[]) obj);
        }
        if (obj instanceof String) {
            return c((String) obj);
        }
        throw new Wf.a("Parameter supplied to Base-N decode is not a byte[] or a String");
    }

    public Object encode(Object obj) throws Wf.b {
        if (obj instanceof byte[]) {
            return encode((byte[]) obj);
        }
        throw new Wf.b("Parameter supplied to Base-N encode is not a byte[]");
    }

    public static boolean c(byte b4) {
        return b4 == 9 || b4 == 10 || b4 == 13 || b4 == 32;
    }

    public byte[] c(String str) {
        return decode(e.H(str));
    }
}
