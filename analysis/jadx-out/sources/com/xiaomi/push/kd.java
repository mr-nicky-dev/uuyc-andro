package com.xiaomi.push;

import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import java.io.UnsupportedEncodingException;
import java.nio.ByteBuffer;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class kd extends jt {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static int f31218b = 10000;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static int f31219c = 10000;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static int f31220d = 10000;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static int f31221e = 10485760;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static int f31222f = 104857600;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static class a extends jt.a {
        public a() {
            super(false, true);
        }

        @Override // com.xiaomi.push.jt.a, com.xiaomi.push.jz
        public jx a(kh khVar) {
            kd kdVar = new kd(khVar, ((jt.a) this).f831a, this.f31208b);
            int i7 = ((jt.a) this).f31207a;
            if (i7 != 0) {
                kdVar.b(i7);
            }
            return kdVar;
        }

        public a(boolean z, boolean z2, int i7) {
            super(z, z2, i7);
        }
    }

    public kd(kh khVar, boolean z, boolean z2) {
        super(khVar, z, z2);
    }

    @Override // com.xiaomi.push.jt, com.xiaomi.push.jx
    /* JADX INFO: renamed from: a */
    public jw mo738a() throws jr {
        byte bA = a();
        byte bA2 = a();
        int iMo734a = mo734a();
        if (iMo734a <= f31218b) {
            return new jw(bA, bA2, iMo734a);
        }
        throw new jy(3, AbstractC2552p.c(iMo734a, "Thrift map size ", " out of range!"));
    }

    @Override // com.xiaomi.push.jt, com.xiaomi.push.jx
    /* JADX INFO: renamed from: a */
    public jv mo737a() throws jr {
        byte bA = a();
        int iMo734a = mo734a();
        if (iMo734a <= f31219c) {
            return new jv(bA, iMo734a);
        }
        throw new jy(3, AbstractC2552p.c(iMo734a, "Thrift list size ", " out of range!"));
    }

    @Override // com.xiaomi.push.jt, com.xiaomi.push.jx
    /* JADX INFO: renamed from: a */
    public kb mo739a() throws jr {
        byte bA = a();
        int iMo734a = mo734a();
        if (iMo734a <= f31220d) {
            return new kb(bA, iMo734a);
        }
        throw new jy(3, AbstractC2552p.c(iMo734a, "Thrift set size ", " out of range!"));
    }

    @Override // com.xiaomi.push.jt, com.xiaomi.push.jx
    /* JADX INFO: renamed from: a */
    public String mo741a() throws jr {
        int iMo734a = mo734a();
        if (iMo734a <= f31221e) {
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
        throw new jy(3, AbstractC2552p.c(iMo734a, "Thrift string size ", " out of range!"));
    }

    @Override // com.xiaomi.push.jt, com.xiaomi.push.jx
    /* JADX INFO: renamed from: a */
    public ByteBuffer mo742a() throws jr {
        int iMo734a = mo734a();
        if (iMo734a <= f31222f) {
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
        throw new jy(3, AbstractC2552p.c(iMo734a, "Thrift binary size ", " out of range!"));
    }
}
