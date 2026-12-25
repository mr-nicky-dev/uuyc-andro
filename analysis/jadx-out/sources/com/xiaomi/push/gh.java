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

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class gh {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f31418a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private gl f407a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private OutputStream f408a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private byte[] f411a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f31419b;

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
        this.f31418a = timeZone.getRawOffset() / 3600000;
        this.f31419b = timeZone.useDaylightTime() ? 1 : 0;
    }

    public int a(ge geVar) {
        int iC = geVar.c();
        if (iC > 32768) {
            StringBuilder sbL = H.b.l(iC, "Blob size=", " should be less than 32768 Drop blob chid=");
            sbL.append(geVar.a());
            sbL.append(" id=");
            sbL.append(geVar.e());
            com.xiaomi.channel.commonutils.logger.b.m165a(sbL.toString());
            return 0;
        }
        this.f409a.clear();
        int i10 = iC + 12;
        if (i10 > this.f409a.capacity() || this.f409a.capacity() > 4096) {
            this.f409a = ByteBuffer.allocate(i10);
        }
        this.f409a.putShort((short) -15618);
        this.f409a.putShort((short) 5);
        this.f409a.putInt(iC);
        int iPosition = this.f409a.position();
        this.f409a = geVar.mo515a(this.f409a);
        if (!"CONN".equals(geVar.m514a())) {
            if (this.f411a == null) {
                this.f411a = this.f407a.m532a();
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
        com.xiaomi.channel.commonutils.logger.b.c("[Slim] Wrote {cmd=" + geVar.m514a() + ";chid=" + geVar.a() + ";len=" + iPosition2 + "}");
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
        eVar.b(C1620r.m753a());
        eVar.c(com.xiaomi.push.service.bw.m835a());
        eVar.b(48);
        eVar.d(this.f407a.m540b());
        eVar.e(this.f407a.mo538a());
        eVar.f(Locale.getDefault().toString());
        int i10 = Build.VERSION.SDK_INT;
        eVar.c(i10);
        eVar.d(g.a(this.f407a.a(), "com.xiaomi.xmsf"));
        byte[] bArrMo546a = this.f407a.m537a().mo546a();
        if (bArrMo546a != null) {
            eVar.a(ey.b.a(bArrMo546a));
        }
        ge geVar = new ge();
        geVar.a(0);
        geVar.a("CONN", (String) null);
        geVar.a(0L, "xiaomi.com", null);
        geVar.a(eVar.m377a(), (String) null);
        a(geVar);
        StringBuilder sbL = H.b.l(i10, "[slim] open conn: andver=", " sdk=48 tz=");
        sbL.append(this.f31418a);
        sbL.append(Constants.COLON_SEPARATOR);
        sbL.append(this.f31419b);
        sbL.append(" Model=");
        sbL.append(str);
        sbL.append(" os=");
        sbL.append(Build.VERSION.INCREMENTAL);
        com.xiaomi.channel.commonutils.logger.b.m165a(sbL.toString());
    }
}
