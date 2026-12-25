package com.xiaomi.push;

import android.os.Build;
import com.xiaomi.mipush.sdk.Constants;
import java.io.BufferedOutputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.nio.ByteBuffer;
import java.util.Locale;
import java.util.TimeZone;
import java.util.zip.Adler32;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class gh {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f30636a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private gl f407a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private OutputStream f408a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private byte[] f411a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f30637b;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    ByteBuffer f409a = ByteBuffer.allocate(2048);

    /* JADX INFO: renamed from: b, reason: collision with other field name */
    private ByteBuffer f412b = ByteBuffer.allocate(4);

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private Adler32 f410a = new Adler32();

    public gh(OutputStream outputStream, gl glVar) {
        this.f408a = new BufferedOutputStream(outputStream);
        this.f407a = glVar;
        TimeZone timeZone = TimeZone.getDefault();
        this.f30636a = timeZone.getRawOffset() / 3600000;
        this.f30637b = timeZone.useDaylightTime() ? 1 : 0;
    }

    public int a(ge geVar) {
        int iC = geVar.c();
        if (iC > 32768) {
            StringBuilder sbL = H.b.l(iC, "Blob size=", " should be less than 32768 Drop blob chid=");
            sbL.append(geVar.a());
            sbL.append(" id=");
            sbL.append(geVar.e());
            com.xiaomi.channel.commonutils.logger.b.m164a(sbL.toString());
            return 0;
        }
        this.f409a.clear();
        int i7 = iC + 12;
        if (i7 > this.f409a.capacity() || this.f409a.capacity() > 4096) {
            this.f409a = ByteBuffer.allocate(i7);
        }
        this.f409a.putShort((short) -15618);
        this.f409a.putShort((short) 5);
        this.f409a.putInt(iC);
        int iPosition = this.f409a.position();
        this.f409a = geVar.mo514a(this.f409a);
        if (!"CONN".equals(geVar.m513a())) {
            if (this.f411a == null) {
                this.f411a = this.f407a.m531a();
            }
            com.xiaomi.push.service.bo.a(this.f411a, this.f409a.array(), true, iPosition, iC);
        }
        this.f410a.reset();
        this.f410a.update(this.f409a.array(), 0, this.f409a.position());
        this.f412b.putInt(0, (int) this.f410a.getValue());
        this.f408a.write(this.f409a.array(), 0, this.f409a.position());
        this.f408a.write(this.f412b.array(), 0, 4);
        this.f408a.flush();
        int iPosition2 = this.f409a.position() + 4;
        com.xiaomi.channel.commonutils.logger.b.c("[Slim] Wrote {cmd=" + geVar.m513a() + ";chid=" + geVar.a() + ";len=" + iPosition2 + "}");
        return iPosition2;
    }

    public void b() throws IOException {
        ge geVar = new ge();
        geVar.a("CLOSE", (String) null);
        a(geVar);
        this.f408a.close();
    }

    public void a() {
        ey.e eVar = new ey.e();
        eVar.a(106);
        String str = Build.MODEL;
        eVar.a(str);
        eVar.b(C1412r.m752a());
        eVar.c(com.xiaomi.push.service.bw.m834a());
        eVar.b(48);
        eVar.d(this.f407a.m539b());
        eVar.e(this.f407a.mo537a());
        eVar.f(Locale.getDefault().toString());
        int i7 = Build.VERSION.SDK_INT;
        eVar.c(i7);
        eVar.d(g.a(this.f407a.a(), "com.xiaomi.xmsf"));
        byte[] bArrMo545a = this.f407a.m536a().mo545a();
        if (bArrMo545a != null) {
            eVar.a(ey.b.a(bArrMo545a));
        }
        ge geVar = new ge();
        geVar.a(0);
        geVar.a("CONN", (String) null);
        geVar.a(0L, "xiaomi.com", null);
        geVar.a(eVar.m376a(), (String) null);
        a(geVar);
        StringBuilder sbL = H.b.l(i7, "[slim] open conn: andver=", " sdk=48 tz=");
        sbL.append(this.f30636a);
        sbL.append(Constants.COLON_SEPARATOR);
        sbL.append(this.f30637b);
        sbL.append(" Model=");
        sbL.append(str);
        sbL.append(" os=");
        sbL.append(Build.VERSION.INCREMENTAL);
        com.xiaomi.channel.commonutils.logger.b.m164a(sbL.toString());
    }
}
