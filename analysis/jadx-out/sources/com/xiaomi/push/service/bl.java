package com.xiaomi.push.service;

import android.content.Context;
import android.net.Uri;
import android.os.Build;
import com.xiaomi.mipush.sdk.Constants;
import com.xiaomi.push.C1620r;
import com.xiaomi.push.cy;
import com.xiaomi.push.db;
import com.xiaomi.push.dc;
import com.xiaomi.push.ex;
import com.xiaomi.push.ey;
import com.xiaomi.push.fs;
import com.xiaomi.push.ga;
import com.xiaomi.push.gc;
import com.xiaomi.push.gp;
import com.xiaomi.push.hr;
import java.io.IOException;
import java.net.URL;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class bl extends bw.a implements dc.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private long f32162a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private XMPushService f955a;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class a implements dc.b {
        @Override // com.xiaomi.push.dc.b
        public String a(String str) throws IOException {
            Uri.Builder builderBuildUpon = Uri.parse(str).buildUpon();
            builderBuildUpon.appendQueryParameter("sdkver", String.valueOf(48));
            builderBuildUpon.appendQueryParameter("osver", String.valueOf(Build.VERSION.SDK_INT));
            builderBuildUpon.appendQueryParameter("os", hr.a(Build.MODEL + Constants.COLON_SEPARATOR + Build.VERSION.INCREMENTAL));
            builderBuildUpon.appendQueryParameter("mi", String.valueOf(C1620r.a()));
            String string = builderBuildUpon.toString();
            com.xiaomi.channel.commonutils.logger.b.c("fetch bucket from : " + string);
            URL url = new URL(string);
            int port = url.getPort() == -1 ? 80 : url.getPort();
            try {
                long jCurrentTimeMillis = System.currentTimeMillis();
                String strA = com.xiaomi.push.bf.a(C1620r.m752a(), url);
                gc.a(url.getHost() + Constants.COLON_SEPARATOR + port, (int) (System.currentTimeMillis() - jCurrentTimeMillis), null);
                return strA;
            } catch (IOException e5) {
                gc.a(url.getHost() + Constants.COLON_SEPARATOR + port, -1, e5);
                throw e5;
            }
        }
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class b extends dc {
        public b(Context context, db dbVar, dc.b bVar, String str) {
            super(context, dbVar, bVar, str);
        }

        @Override // com.xiaomi.push.dc
        public String a(ArrayList<String> arrayList, String str, String str2, boolean z) throws IOException {
            try {
                if (ga.m506a().m511a()) {
                    str2 = bw.m835a();
                }
                return super.a(arrayList, str, str2, z);
            } catch (IOException e5) {
                gc.a(0, fs.GSLB_ERR.a(), 1, null, com.xiaomi.push.bf.b(dc.f31141a) ? 1 : 0);
                throw e5;
            }
        }
    }

    public bl(XMPushService xMPushService) {
        this.f955a = xMPushService;
    }

    @Override // com.xiaomi.push.service.bw.a
    public void a(ex.a aVar) {
    }

    public static void a(XMPushService xMPushService) {
        bl blVar = new bl(xMPushService);
        bw.a().a(blVar);
        synchronized (dc.class) {
            dc.a(blVar);
            dc.a(xMPushService, null, new a(), "0", "push", "2.2");
        }
    }

    @Override // com.xiaomi.push.service.bw.a
    public void a(ey.b bVar) {
        cy cyVarB;
        if (bVar.m415b() && bVar.m414a() && System.currentTimeMillis() - this.f32162a > com.heytap.mcssdk.constant.a.f25239e) {
            com.xiaomi.channel.commonutils.logger.b.m165a("fetch bucket :" + bVar.m414a());
            this.f32162a = System.currentTimeMillis();
            dc dcVarA = dc.a();
            dcVarA.m346a();
            dcVarA.m349b();
            gp gpVarM776a = this.f955a.m776a();
            if (gpVarM776a == null || (cyVarB = dcVarA.b(gpVarM776a.m537a().c())) == null) {
                return;
            }
            ArrayList<String> arrayListM333a = cyVarB.m333a();
            Iterator<String> it = arrayListM333a.iterator();
            while (it.hasNext()) {
                if (it.next().equals(gpVarM776a.mo538a())) {
                    return;
                }
            }
            if (arrayListM333a.isEmpty()) {
                return;
            }
            com.xiaomi.channel.commonutils.logger.b.m165a("bucket changed, force reconnect");
            this.f955a.a(0, (Exception) null);
            this.f955a.a(false);
        }
    }

    @Override // com.xiaomi.push.dc.a
    public dc a(Context context, db dbVar, dc.b bVar, String str) {
        return new b(context, dbVar, bVar, str);
    }
}
