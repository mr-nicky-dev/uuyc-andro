package com.xiaomi.push;

import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import java.io.UnsupportedEncodingException;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class jt extends jx {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final kc f31199a = new kc();

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    protected int f826a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    protected boolean f827a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private byte[] f828a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    protected boolean f31200b;

    /* JADX INFO: renamed from: b, reason: collision with other field name */
    private byte[] f829b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    protected boolean f31201c;

    /* JADX INFO: renamed from: c, reason: collision with other field name */
    private byte[] f830c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private byte[] f31202d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private byte[] f31203e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private byte[] f31204f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private byte[] f31205g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private byte[] f31206h;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static class a implements jz {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        protected int f31207a;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        protected boolean f831a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        protected boolean f31208b;

        public a() {
            this(false, true);
        }

        @Override // com.xiaomi.push.jz
        public jx a(kh khVar) {
            jt jtVar = new jt(khVar, this.f831a, this.f31208b);
            int i7 = this.f31207a;
            if (i7 != 0) {
                jtVar.b(i7);
            }
            return jtVar;
        }

        public a(boolean z, boolean z2) {
            this(z, z2, 0);
        }

        public a(boolean z, boolean z2, int i7) {
            this.f831a = z;
            this.f31208b = z2;
            this.f31207a = i7;
        }
    }

    public jt(kh khVar, boolean z, boolean z2) {
        super(khVar);
        this.f31201c = false;
        this.f828a = new byte[1];
        this.f829b = new byte[2];
        this.f830c = new byte[4];
        this.f31202d = new byte[8];
        this.f31203e = new byte[1];
        this.f31204f = new byte[2];
        this.f31205g = new byte[4];
        this.f31206h = new byte[8];
        this.f827a = z;
        this.f31200b = z2;
    }

    @Override // com.xiaomi.push.jx
    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void mo744a() {
    }

    @Override // com.xiaomi.push.jx
    public void b() {
    }

    @Override // com.xiaomi.push.jx
    public void c() {
        a((byte) 0);
    }

    @Override // com.xiaomi.push.jx
    public void a(kc kcVar) {
    }

    public void b(int i7) {
        this.f826a = i7;
        this.f31201c = true;
    }

    public void c(int i7) throws jr {
        if (i7 < 0) {
            throw new jr(p112h8.e.i(i7, "Negative length: "));
        }
        if (this.f31201c) {
            int i10 = this.f826a - i7;
            this.f826a = i10;
            if (i10 < 0) {
                throw new jr(p112h8.e.i(i7, "Message length exceeded: "));
            }
        }
    }

    @Override // com.xiaomi.push.jx
    public void a(ju juVar) {
        a(juVar.f31209a);
        a(juVar.f833a);
    }

    @Override // com.xiaomi.push.jx
    public void a(jw jwVar) {
        a(jwVar.f31211a);
        a(jwVar.f31212b);
        mo745a(jwVar.f835a);
    }

    @Override // com.xiaomi.push.jx
    public void a(jv jvVar) {
        a(jvVar.f31210a);
        mo745a(jvVar.f834a);
    }

    @Override // com.xiaomi.push.jx
    public void a(boolean z) {
        a(z ? (byte) 1 : (byte) 0);
    }

    @Override // com.xiaomi.push.jx
    public void a(byte b4) {
        byte[] bArr = this.f828a;
        bArr[0] = b4;
        ((jx) this).f31213a.mo748a(bArr, 0, 1);
    }

    @Override // com.xiaomi.push.jx
    public void a(short s10) {
        byte[] bArr = this.f829b;
        bArr[0] = (byte) ((s10 >> 8) & 255);
        bArr[1] = (byte) (s10 & 255);
        ((jx) this).f31213a.mo748a(bArr, 0, 2);
    }

    @Override // com.xiaomi.push.jx
    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void mo745a(int i7) {
        byte[] bArr = this.f830c;
        bArr[0] = (byte) ((i7 >> 24) & 255);
        bArr[1] = (byte) ((i7 >> 16) & 255);
        bArr[2] = (byte) ((i7 >> 8) & 255);
        bArr[3] = (byte) (i7 & 255);
        ((jx) this).f31213a.mo748a(bArr, 0, 4);
    }

    @Override // com.xiaomi.push.jx
    public void a(long j) {
        byte[] bArr = this.f31202d;
        bArr[0] = (byte) ((j >> 56) & 255);
        bArr[1] = (byte) ((j >> 48) & 255);
        bArr[2] = (byte) ((j >> 40) & 255);
        bArr[3] = (byte) ((j >> 32) & 255);
        bArr[4] = (byte) ((j >> 24) & 255);
        bArr[5] = (byte) ((j >> 16) & 255);
        bArr[6] = (byte) ((j >> 8) & 255);
        bArr[7] = (byte) (j & 255);
        ((jx) this).f31213a.mo748a(bArr, 0, 8);
    }

    @Override // com.xiaomi.push.jx
    public void d() {
    }

    @Override // com.xiaomi.push.jx
    public void e() {
    }

    @Override // com.xiaomi.push.jx
    public void f() {
    }

    @Override // com.xiaomi.push.jx
    public void g() {
    }

    @Override // com.xiaomi.push.jx
    public void h() {
    }

    @Override // com.xiaomi.push.jx
    public void i() {
    }

    @Override // com.xiaomi.push.jx
    public void j() {
    }

    @Override // com.xiaomi.push.jx
    public void a(String str) throws jr {
        try {
            byte[] bytes = str.getBytes(Base64Coder.CHARSET_UTF8);
            mo745a(bytes.length);
            ((jx) this).f31213a.mo748a(bytes, 0, bytes.length);
        } catch (UnsupportedEncodingException unused) {
            throw new jr("JVM DOES NOT SUPPORT UTF-8");
        }
    }

    @Override // com.xiaomi.push.jx
    public void a(ByteBuffer byteBuffer) {
        int iLimit = (byteBuffer.limit() - byteBuffer.position()) - byteBuffer.arrayOffset();
        mo745a(iLimit);
        ((jx) this).f31213a.mo748a(byteBuffer.array(), byteBuffer.arrayOffset() + byteBuffer.position(), iLimit);
    }

    @Override // com.xiaomi.push.jx
    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public kc mo740a() {
        return f31199a;
    }

    @Override // com.xiaomi.push.jx
    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public ju mo736a() throws jr {
        byte bA = a();
        return new ju("", bA, bA == 0 ? (short) 0 : mo743a());
    }

    @Override // com.xiaomi.push.jx
    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public jw mo738a() {
        return new jw(a(), a(), mo734a());
    }

    @Override // com.xiaomi.push.jx
    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public jv mo737a() {
        return new jv(a(), mo734a());
    }

    @Override // com.xiaomi.push.jx
    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public kb mo739a() {
        return new kb(a(), mo734a());
    }

    @Override // com.xiaomi.push.jx
    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean mo746a() {
        return a() == 1;
    }

    @Override // com.xiaomi.push.jx
    public byte a() throws jr {
        if (((jx) this).f31213a.b() >= 1) {
            byte b4 = ((jx) this).f31213a.mo749a()[((jx) this).f31213a.a()];
            ((jx) this).f31213a.a(1);
            return b4;
        }
        a(this.f31203e, 0, 1);
        return this.f31203e[0];
    }

    @Override // com.xiaomi.push.jx
    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public short mo743a() throws jr {
        int iA;
        byte[] bArrMo749a = this.f31204f;
        if (((jx) this).f31213a.b() >= 2) {
            bArrMo749a = ((jx) this).f31213a.mo749a();
            iA = ((jx) this).f31213a.a();
            ((jx) this).f31213a.a(2);
        } else {
            a(this.f31204f, 0, 2);
            iA = 0;
        }
        return (short) ((bArrMo749a[iA + 1] & 255) | ((bArrMo749a[iA] & 255) << 8));
    }

    @Override // com.xiaomi.push.jx
    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public int mo734a() throws jr {
        int iA;
        byte[] bArrMo749a = this.f31205g;
        if (((jx) this).f31213a.b() >= 4) {
            bArrMo749a = ((jx) this).f31213a.mo749a();
            iA = ((jx) this).f31213a.a();
            ((jx) this).f31213a.a(4);
        } else {
            a(this.f31205g, 0, 4);
            iA = 0;
        }
        return (bArrMo749a[iA + 3] & 255) | ((bArrMo749a[iA] & 255) << 24) | ((bArrMo749a[iA + 1] & 255) << 16) | ((bArrMo749a[iA + 2] & 255) << 8);
    }

    @Override // com.xiaomi.push.jx
    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public long mo735a() throws jr {
        int iA;
        byte[] bArrMo749a = this.f31206h;
        if (((jx) this).f31213a.b() >= 8) {
            bArrMo749a = ((jx) this).f31213a.mo749a();
            iA = ((jx) this).f31213a.a();
            ((jx) this).f31213a.a(8);
        } else {
            a(this.f31206h, 0, 8);
            iA = 0;
        }
        return ((long) (bArrMo749a[iA + 7] & 255)) | (((long) (bArrMo749a[iA] & 255)) << 56) | (((long) (bArrMo749a[iA + 1] & 255)) << 48) | (((long) (bArrMo749a[iA + 2] & 255)) << 40) | (((long) (bArrMo749a[iA + 3] & 255)) << 32) | (((long) (bArrMo749a[iA + 4] & 255)) << 24) | (((long) (bArrMo749a[iA + 5] & 255)) << 16) | (((long) (bArrMo749a[iA + 6] & 255)) << 8);
    }

    @Override // com.xiaomi.push.jx
    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public double mo733a() {
        return Double.longBitsToDouble(mo735a());
    }

    @Override // com.xiaomi.push.jx
    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public String mo741a() throws jr {
        int iMo734a = mo734a();
        if (((jx) this).f31213a.b() >= iMo734a) {
            try {
                String str = new String(((jx) this).f31213a.mo749a(), ((jx) this).f31213a.a(), iMo734a, Base64Coder.CHARSET_UTF8);
                ((jx) this).f31213a.a(iMo734a);
                return str;
            } catch (UnsupportedEncodingException unused) {
                throw new jr("JVM DOES NOT SUPPORT UTF-8");
            }
        }
        return a(iMo734a);
    }

    public String a(int i7) throws jr {
        try {
            c(i7);
            byte[] bArr = new byte[i7];
            ((jx) this).f31213a.b(bArr, 0, i7);
            return new String(bArr, Base64Coder.CHARSET_UTF8);
        } catch (UnsupportedEncodingException unused) {
            throw new jr("JVM DOES NOT SUPPORT UTF-8");
        }
    }

    @Override // com.xiaomi.push.jx
    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public ByteBuffer mo742a() throws jr {
        int iMo734a = mo734a();
        c(iMo734a);
        if (((jx) this).f31213a.b() >= iMo734a) {
            ByteBuffer byteBufferWrap = ByteBuffer.wrap(((jx) this).f31213a.mo749a(), ((jx) this).f31213a.a(), iMo734a);
            ((jx) this).f31213a.a(iMo734a);
            return byteBufferWrap;
        }
        byte[] bArr = new byte[iMo734a];
        ((jx) this).f31213a.b(bArr, 0, iMo734a);
        return ByteBuffer.wrap(bArr);
    }

    private int a(byte[] bArr, int i7, int i10) throws jr {
        c(i10);
        return ((jx) this).f31213a.b(bArr, i7, i10);
    }
}
