package com.xiaomi.push;

import android.text.TextUtils;
import com.xiaomi.mipush.sdk.Constants;
import java.io.IOException;
import java.io.UnsupportedEncodingException;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class ge {

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    int f395a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private ey.a f396a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    String f397a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private short f398a;

    /* JADX INFO: renamed from: b, reason: collision with other field name */
    private final long f399b;

    /* JADX INFO: renamed from: b, reason: collision with other field name */
    private byte[] f400b;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static String f31414b = hr.a(5) + Constants.ACCEPT_TIME_SEPARATOR_SERVER;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static long f31413a = 0;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static final byte[] f394a = new byte[0];

    public ge() {
        this.f398a = (short) 2;
        this.f400b = f394a;
        this.f397a = null;
        this.f399b = System.currentTimeMillis();
        this.f396a = new ey.a();
        this.f395a = 1;
    }

    public static synchronized String d() {
        StringBuilder sb2;
        sb2 = new StringBuilder();
        sb2.append(f31414b);
        long j = f31413a;
        f31413a = 1 + j;
        sb2.append(Long.toString(j));
        return sb2.toString();
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public long m513a() {
        return this.f399b;
    }

    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    public String m521b() {
        return this.f396a.m408d();
    }

    /* JADX INFO: renamed from: c, reason: collision with other method in class */
    public String m524c() {
        return this.f396a.m412f();
    }

    public String e() {
        String strM410e = this.f396a.m410e();
        if ("ID_NOT_AVAILABLE".equals(strM410e)) {
            return null;
        }
        if (this.f396a.g()) {
            return strM410e;
        }
        String strD = d();
        this.f396a.e(strD);
        return strD;
    }

    public String f() {
        return this.f397a;
    }

    public String g() {
        if (!this.f396a.m404b()) {
            return null;
        }
        return Long.toString(this.f396a.m398a()) + "@" + this.f396a.m400a() + "/" + this.f396a.m403b();
    }

    public String toString() {
        return "Blob [chid=" + a() + "; Id=" + com.xiaomi.push.service.bd.a(e()) + "; cmd=" + m514a() + "; type=" + ((int) m516a()) + "; from=" + g() + " ]";
    }

    public void a(String str, String str2) {
        if (TextUtils.isEmpty(str)) {
            throw new IllegalArgumentException("command should not be empty");
        }
        this.f396a.c(str);
        this.f396a.m399a();
        if (TextUtils.isEmpty(str2)) {
            return;
        }
        this.f396a.d(str2);
    }

    public int b() {
        return this.f396a.f();
    }

    public void c(long j) {
        this.f396a.c(j);
    }

    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    public boolean m522b() {
        return this.f396a.l();
    }

    /* JADX INFO: renamed from: c, reason: collision with other method in class */
    public long m523c() {
        return this.f396a.m398a();
    }

    public void b(long j) {
        this.f396a.b(j);
    }

    public void c(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        int iIndexOf = str.indexOf("@");
        try {
            long j = Long.parseLong(str.substring(0, iIndexOf));
            int iIndexOf2 = str.indexOf("/", iIndexOf);
            String strSubstring = str.substring(iIndexOf + 1, iIndexOf2);
            String strSubstring2 = str.substring(iIndexOf2 + 1);
            this.f396a.a(j);
            this.f396a.a(strSubstring);
            this.f396a.b(strSubstring2);
        } catch (Exception e5) {
            com.xiaomi.channel.commonutils.logger.b.m165a("Blob parse user err " + e5.getMessage());
        }
    }

    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    public long m520b() {
        return this.f396a.m402b();
    }

    public void b(String str) {
        this.f397a = str;
    }

    public ge(ey.a aVar, short s10, byte[] bArr) {
        this.f398a = (short) 2;
        this.f400b = f394a;
        this.f397a = null;
        this.f399b = System.currentTimeMillis();
        this.f396a = aVar;
        this.f398a = s10;
        this.f400b = bArr;
        this.f395a = 2;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public String m514a() {
        return this.f396a.m406c();
    }

    public void a(int i10) {
        this.f396a.a(i10);
    }

    public int a() {
        return this.f396a.c();
    }

    public void a(String str) {
        this.f396a.e(str);
    }

    public void a(long j) {
        this.f396a.a(j);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m517a() {
        return this.f396a.j();
    }

    public void a(long j, String str, String str2) {
        if (j != 0) {
            this.f396a.a(j);
        }
        if (!TextUtils.isEmpty(str)) {
            this.f396a.a(str);
        }
        if (TextUtils.isEmpty(str2)) {
            return;
        }
        this.f396a.b(str2);
    }

    public int c() {
        return this.f396a.b() + 8 + this.f400b.length;
    }

    public void a(byte[] bArr, String str) {
        if (!TextUtils.isEmpty(str)) {
            this.f396a.c(1);
            this.f400b = com.xiaomi.push.service.bo.a(com.xiaomi.push.service.bo.a(str, e()), bArr);
        } else {
            this.f396a.c(0);
            this.f400b = bArr;
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public byte[] m518a() {
        return gf.a(this, this.f400b);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public byte[] m519a(String str) {
        if (this.f396a.e() == 1) {
            return gf.a(this, com.xiaomi.push.service.bo.a(com.xiaomi.push.service.bo.a(str, e()), this.f400b));
        }
        if (this.f396a.e() == 0) {
            return gf.a(this, this.f400b);
        }
        com.xiaomi.channel.commonutils.logger.b.m165a("unknow cipher = " + this.f396a.e());
        return gf.a(this, this.f400b);
    }

    @Deprecated
    public static ge a(hg hgVar, String str) {
        int i10;
        ge geVar = new ge();
        try {
            i10 = Integer.parseInt(hgVar.k());
        } catch (Exception e5) {
            com.xiaomi.channel.commonutils.logger.b.m165a("Blob parse chid err " + e5.getMessage());
            i10 = 1;
        }
        geVar.a(i10);
        geVar.a(hgVar.j());
        geVar.c(hgVar.m());
        geVar.b(hgVar.n());
        geVar.a("XMLMSG", (String) null);
        try {
            geVar.a(hgVar.mo555a().getBytes("utf8"), str);
            if (TextUtils.isEmpty(str)) {
                geVar.a((short) 3);
            } else {
                geVar.a((short) 2);
                geVar.a("SECMSG", (String) null);
            }
        } catch (UnsupportedEncodingException e8) {
            com.xiaomi.channel.commonutils.logger.b.m165a("Blob setPayload err： " + e8.getMessage());
        }
        return geVar;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public ByteBuffer mo515a(ByteBuffer byteBuffer) {
        if (byteBuffer == null) {
            byteBuffer = ByteBuffer.allocate(c());
        }
        byteBuffer.putShort(this.f398a);
        byteBuffer.putShort((short) this.f396a.a());
        byteBuffer.putInt(this.f400b.length);
        int iPosition = byteBuffer.position();
        this.f396a.m376a(byteBuffer.array(), byteBuffer.arrayOffset() + iPosition, this.f396a.a());
        byteBuffer.position(this.f396a.a() + iPosition);
        byteBuffer.put(this.f400b);
        return byteBuffer;
    }

    public static ge a(ByteBuffer byteBuffer) throws IOException {
        try {
            ByteBuffer byteBufferSlice = byteBuffer.slice();
            short s10 = byteBufferSlice.getShort(0);
            short s11 = byteBufferSlice.getShort(2);
            int i10 = byteBufferSlice.getInt(4);
            ey.a aVar = new ey.a();
            aVar.a(byteBufferSlice.array(), byteBufferSlice.arrayOffset() + 8, (int) s11);
            byte[] bArr = new byte[i10];
            byteBufferSlice.position(s11 + 8);
            byteBufferSlice.get(bArr, 0, i10);
            return new ge(aVar, s10, bArr);
        } catch (Exception e5) {
            com.xiaomi.channel.commonutils.logger.b.m165a("read Blob err :" + e5.getMessage());
            throw new IOException("Malformed Input");
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public short m516a() {
        return this.f398a;
    }

    public void a(short s10) {
        this.f398a = s10;
    }
}
