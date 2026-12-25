package com.xiaomi.push;

import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import java.io.UnsupportedEncodingException;
import java.nio.ByteBuffer;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class kd extends jt {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static int f31998b = 10000;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static int f31999c = 10000;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static int f32000d = 10000;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static int f32001e = 10485760;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static int f32002f = 104857600;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class a extends jt.a {
        public a() {
            super(false, true);
        }

        @Override // com.xiaomi.push.jt.a, com.xiaomi.push.jz
        public jx a(kh khVar) {
            kd kdVar = new kd(khVar, ((jt.a) this).f831a, this.f31988b);
            int i10 = ((jt.a) this).f31987a;
            if (i10 != 0) {
                kdVar.b(i10);
            }
            return kdVar;
        }

        public a(boolean z, boolean z2, int i10) {
            super(z, z2, i10);
        }
    }

    public kd(kh khVar, boolean z, boolean z2) {
        super(khVar, z, z2);
    }

    @Override // com.xiaomi.push.jt, com.xiaomi.push.jx
    /* JADX INFO: renamed from: a */
    public jw mo739a() throws jr {
        byte bA = a();
        byte bA2 = a();
        int iMo735a = mo735a();
        if (iMo735a <= f31998b) {
            return new jw(bA, bA2, iMo735a);
        }
        throw new jy(3, AbstractC2594p.c(iMo735a, "Thrift map size ", " out of range!"));
    }

    @Override // com.xiaomi.push.jt, com.xiaomi.push.jx
    /* JADX INFO: renamed from: a */
    public jv mo738a() throws jr {
        byte bA = a();
        int iMo735a = mo735a();
        if (iMo735a <= f31999c) {
            return new jv(bA, iMo735a);
        }
        throw new jy(3, AbstractC2594p.c(iMo735a, "Thrift list size ", " out of range!"));
    }

    @Override // com.xiaomi.push.jt, com.xiaomi.push.jx
    /* JADX INFO: renamed from: a */
    public kb mo740a() throws jr {
        byte bA = a();
        int iMo735a = mo735a();
        if (iMo735a <= f32000d) {
            return new kb(bA, iMo735a);
        }
        throw new jy(3, AbstractC2594p.c(iMo735a, "Thrift set size ", " out of range!"));
    }

    @Override // com.xiaomi.push.jt, com.xiaomi.push.jx
    /* JADX INFO: renamed from: a */
    public String mo742a() throws jr {
        int iMo735a = mo735a();
        if (iMo735a <= f32001e) {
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
        throw new jy(3, AbstractC2594p.c(iMo735a, "Thrift string size ", " out of range!"));
    }

    @Override // com.xiaomi.push.jt, com.xiaomi.push.jx
    /* JADX INFO: renamed from: a */
    public ByteBuffer mo743a() throws jr {
        int iMo735a = mo735a();
        if (iMo735a <= f32002f) {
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
        throw new jy(3, AbstractC2594p.c(iMo735a, "Thrift binary size ", " out of range!"));
    }
}
