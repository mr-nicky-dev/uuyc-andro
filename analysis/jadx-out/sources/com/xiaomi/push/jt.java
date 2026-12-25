package com.xiaomi.push;

import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import java.io.UnsupportedEncodingException;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class jt extends jx {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final kc f31979a = new kc();

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    protected int f826a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    protected boolean f827a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private byte[] f828a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    protected boolean f31980b;

    /* JADX INFO: renamed from: b, reason: collision with other field name */
    private byte[] f829b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    protected boolean f31981c;

    /* JADX INFO: renamed from: c, reason: collision with other field name */
    private byte[] f830c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private byte[] f31982d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private byte[] f31983e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private byte[] f31984f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private byte[] f31985g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private byte[] f31986h;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class a implements jz {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        protected int f31987a;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        protected boolean f831a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        protected boolean f31988b;

        public a() {
            this(false, true);
        }

        @Override // com.xiaomi.push.jz
        public jx a(kh khVar) {
            jt jtVar = new jt(khVar, this.f831a, this.f31988b);
            int i10 = this.f31987a;
            if (i10 != 0) {
                jtVar.b(i10);
            }
            return jtVar;
        }

        public a(boolean z, boolean z2) {
            this(z, z2, 0);
        }

        public a(boolean z, boolean z2, int i10) {
            this.f831a = z;
            this.f31988b = z2;
            this.f31987a = i10;
        }
    }

    public jt(kh khVar, boolean z, boolean z2) {
        super(khVar);
        this.f31981c = false;
        this.f828a = new byte[1];
        this.f829b = new byte[2];
        this.f830c = new byte[4];
        this.f31982d = new byte[8];
        this.f31983e = new byte[1];
        this.f31984f = new byte[2];
        this.f31985g = new byte[4];
        this.f31986h = new byte[8];
        this.f827a = z;
        this.f31980b = z2;
    }

    @Override // com.xiaomi.push.jx
    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void mo745a() {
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

    public void b(int i10) {
        this.f826a = i10;
        this.f31981c = true;
    }

    public void c(int i10) throws jr {
        if (i10 < 0) {
            throw new jr(p109h8.e.i(i10, "Negative length: "));
        }
        if (this.f31981c) {
            int i11 = this.f826a - i10;
            this.f826a = i11;
            if (i11 < 0) {
                throw new jr(p109h8.e.i(i10, "Message length exceeded: "));
            }
        }
    }

    @Override // com.xiaomi.push.jx
    public void a(ju juVar) {
        a(juVar.f31989a);
        a(juVar.f833a);
    }

    @Override // com.xiaomi.push.jx
    public void a(jw jwVar) {
        a(jwVar.f31991a);
        a(jwVar.f31992b);
        mo746a(jwVar.f835a);
    }

    @Override // com.xiaomi.push.jx
    public void a(jv jvVar) {
        a(jvVar.f31990a);
        mo746a(jvVar.f834a);
    }

    @Override // com.xiaomi.push.jx
    public void a(boolean z) {
        a(z ? (byte) 1 : (byte) 0);
    }

    @Override // com.xiaomi.push.jx
    public void a(byte b4) {
        byte[] bArr = this.f828a;
        bArr[0] = b4;
        ((jx) this).f31993a.mo749a(bArr, 0, 1);
    }

    @Override // com.xiaomi.push.jx
    public void a(short s10) {
        byte[] bArr = this.f829b;
        bArr[0] = (byte) ((s10 >> 8) & 255);
        bArr[1] = (byte) (s10 & 255);
        ((jx) this).f31993a.mo749a(bArr, 0, 2);
    }

    @Override // com.xiaomi.push.jx
    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void mo746a(int i10) {
        byte[] bArr = this.f830c;
        bArr[0] = (byte) ((i10 >> 24) & 255);
        bArr[1] = (byte) ((i10 >> 16) & 255);
        bArr[2] = (byte) ((i10 >> 8) & 255);
        bArr[3] = (byte) (i10 & 255);
        ((jx) this).f31993a.mo749a(bArr, 0, 4);
    }

    @Override // com.xiaomi.push.jx
    public void a(long j) {
        byte[] bArr = this.f31982d;
        bArr[0] = (byte) ((j >> 56) & 255);
        bArr[1] = (byte) ((j >> 48) & 255);
        bArr[2] = (byte) ((j >> 40) & 255);
        bArr[3] = (byte) ((j >> 32) & 255);
        bArr[4] = (byte) ((j >> 24) & 255);
        bArr[5] = (byte) ((j >> 16) & 255);
        bArr[6] = (byte) ((j >> 8) & 255);
        bArr[7] = (byte) (j & 255);
        ((jx) this).f31993a.mo749a(bArr, 0, 8);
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
            mo746a(bytes.length);
            ((jx) this).f31993a.mo749a(bytes, 0, bytes.length);
        } catch (UnsupportedEncodingException unused) {
            throw new jr("JVM DOES NOT SUPPORT UTF-8");
        }
    }

    @Override // com.xiaomi.push.jx
    public void a(ByteBuffer byteBuffer) {
        int iLimit = (byteBuffer.limit() - byteBuffer.position()) - byteBuffer.arrayOffset();
        mo746a(iLimit);
        ((jx) this).f31993a.mo749a(byteBuffer.array(), byteBuffer.arrayOffset() + byteBuffer.position(), iLimit);
    }

    @Override // com.xiaomi.push.jx
    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public kc mo741a() {
        return f31979a;
    }

    @Override // com.xiaomi.push.jx
    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public ju mo737a() throws jr {
        byte bA = a();
        return new ju("", bA, bA == 0 ? (short) 0 : mo744a());
    }

    @Override // com.xiaomi.push.jx
    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public jw mo739a() {
        return new jw(a(), a(), mo735a());
    }

    @Override // com.xiaomi.push.jx
    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public jv mo738a() {
        return new jv(a(), mo735a());
    }

    @Override // com.xiaomi.push.jx
    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public kb mo740a() {
        return new kb(a(), mo735a());
    }

    @Override // com.xiaomi.push.jx
    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean mo747a() {
        return a() == 1;
    }

    @Override // com.xiaomi.push.jx
    public byte a() throws jr {
        if (((jx) this).f31993a.b() >= 1) {
            byte b4 = ((jx) this).f31993a.mo750a()[((jx) this).f31993a.a()];
            ((jx) this).f31993a.a(1);
            return b4;
        }
        a(this.f31983e, 0, 1);
        return this.f31983e[0];
    }

    @Override // com.xiaomi.push.jx
    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public short mo744a() throws jr {
        int iA;
        byte[] bArrMo750a = this.f31984f;
        if (((jx) this).f31993a.b() >= 2) {
            bArrMo750a = ((jx) this).f31993a.mo750a();
            iA = ((jx) this).f31993a.a();
            ((jx) this).f31993a.a(2);
        } else {
            a(this.f31984f, 0, 2);
            iA = 0;
        }
        return (short) ((bArrMo750a[iA + 1] & 255) | ((bArrMo750a[iA] & 255) << 8));
    }

    @Override // com.xiaomi.push.jx
    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public int mo735a() throws jr {
        int iA;
        byte[] bArrMo750a = this.f31985g;
        if (((jx) this).f31993a.b() >= 4) {
            bArrMo750a = ((jx) this).f31993a.mo750a();
            iA = ((jx) this).f31993a.a();
            ((jx) this).f31993a.a(4);
        } else {
            a(this.f31985g, 0, 4);
            iA = 0;
        }
        return (bArrMo750a[iA + 3] & 255) | ((bArrMo750a[iA] & 255) << 24) | ((bArrMo750a[iA + 1] & 255) << 16) | ((bArrMo750a[iA + 2] & 255) << 8);
    }

    @Override // com.xiaomi.push.jx
    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public long mo736a() throws jr {
        int iA;
        byte[] bArrMo750a = this.f31986h;
        if (((jx) this).f31993a.b() >= 8) {
            bArrMo750a = ((jx) this).f31993a.mo750a();
            iA = ((jx) this).f31993a.a();
            ((jx) this).f31993a.a(8);
        } else {
            a(this.f31986h, 0, 8);
            iA = 0;
        }
        return ((long) (bArrMo750a[iA + 7] & 255)) | (((long) (bArrMo750a[iA] & 255)) << 56) | (((long) (bArrMo750a[iA + 1] & 255)) << 48) | (((long) (bArrMo750a[iA + 2] & 255)) << 40) | (((long) (bArrMo750a[iA + 3] & 255)) << 32) | (((long) (bArrMo750a[iA + 4] & 255)) << 24) | (((long) (bArrMo750a[iA + 5] & 255)) << 16) | (((long) (bArrMo750a[iA + 6] & 255)) << 8);
    }

    @Override // com.xiaomi.push.jx
    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public double mo734a() {
        return Double.longBitsToDouble(mo736a());
    }

    @Override // com.xiaomi.push.jx
    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public String mo742a() throws jr {
        int iMo735a = mo735a();
        if (((jx) this).f31993a.b() >= iMo735a) {
            try {
                String str = new String(((jx) this).f31993a.mo750a(), ((jx) this).f31993a.a(), iMo735a, Base64Coder.CHARSET_UTF8);
                ((jx) this).f31993a.a(iMo735a);
                return str;
            } catch (UnsupportedEncodingException unused) {
                throw new jr("JVM DOES NOT SUPPORT UTF-8");
            }
        }
        return a(iMo735a);
    }

    public String a(int i10) throws jr {
        try {
            c(i10);
            byte[] bArr = new byte[i10];
            ((jx) this).f31993a.b(bArr, 0, i10);
            return new String(bArr, Base64Coder.CHARSET_UTF8);
        } catch (UnsupportedEncodingException unused) {
            throw new jr("JVM DOES NOT SUPPORT UTF-8");
        }
    }

    @Override // com.xiaomi.push.jx
    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public ByteBuffer mo743a() throws jr {
        int iMo735a = mo735a();
        c(iMo735a);
        if (((jx) this).f31993a.b() >= iMo735a) {
            ByteBuffer byteBufferWrap = ByteBuffer.wrap(((jx) this).f31993a.mo750a(), ((jx) this).f31993a.a(), iMo735a);
            ((jx) this).f31993a.a(iMo735a);
            return byteBufferWrap;
        }
        byte[] bArr = new byte[iMo735a];
        ((jx) this).f31993a.b(bArr, 0, iMo735a);
        return ByteBuffer.wrap(bArr);
    }

    private int a(byte[] bArr, int i10, int i11) throws jr {
        c(i11);
        return ((jx) this).f31993a.b(bArr, i10, i11);
    }
}
