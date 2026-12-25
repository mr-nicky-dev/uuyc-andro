package com.xiaomi.push.service;

import android.content.Context;
import android.net.Uri;
import android.os.Build;
import com.xiaomi.mipush.sdk.Constants;
import com.xiaomi.push.C1412r;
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

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class bl extends bw.a implements dc.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private long f31382a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private XMPushService f955a;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static class a implements dc.b {
        @Override // com.xiaomi.push.dc.b
        public String a(String str) throws IOException {
            Uri.Builder builderBuildUpon = Uri.parse(str).buildUpon();
            builderBuildUpon.appendQueryParameter("sdkver", String.valueOf(48));
            builderBuildUpon.appendQueryParameter("osver", String.valueOf(Build.VERSION.SDK_INT));
            builderBuildUpon.appendQueryParameter("os", hr.a(Build.MODEL + Constants.COLON_SEPARATOR + Build.VERSION.INCREMENTAL));
            builderBuildUpon.appendQueryParameter("mi", String.valueOf(C1412r.a()));
            String string = builderBuildUpon.toString();
            com.xiaomi.channel.commonutils.logger.b.c("fetch bucket from : " + string);
            URL url = new URL(string);
            int port = url.getPort() == -1 ? 80 : url.getPort();
            try {
                long jCurrentTimeMillis = System.currentTimeMillis();
                String strA = com.xiaomi.push.bf.a(C1412r.m751a(), url);
                gc.a(url.getHost() + Constants.COLON_SEPARATOR + port, (int) (System.currentTimeMillis() - jCurrentTimeMillis), null);
                return strA;
            } catch (IOException e5) {
                gc.a(url.getHost() + Constants.COLON_SEPARATOR + port, -1, e5);
                throw e5;
            }
        }
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static class b extends dc {
        public b(Context context, db dbVar, dc.b bVar, String str) {
            super(context, dbVar, bVar, str);
        }

        @Override // com.xiaomi.push.dc
        public String a(ArrayList<String> arrayList, String str, String str2, boolean z) throws IOException {
            try {
                if (ga.m505a().m510a()) {
                    str2 = bw.m834a();
                }
                return super.a(arrayList, str, str2, z);
            } catch (IOException e5) {
                gc.a(0, fs.GSLB_ERR.a(), 1, null, com.xiaomi.push.bf.b(dc.f30358a) ? 1 : 0);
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
        if (bVar.m414b() && bVar.m413a() && System.currentTimeMillis() - this.f31382a > com.heytap.mcssdk.constant.a.f24472e) {
            com.xiaomi.channel.commonutils.logger.b.m164a("fetch bucket :" + bVar.m413a());
            this.f31382a = System.currentTimeMillis();
            dc dcVarA = dc.a();
            dcVarA.m345a();
            dcVarA.m348b();
            gp gpVarM775a = this.f955a.m775a();
            if (gpVarM775a == null || (cyVarB = dcVarA.b(gpVarM775a.m536a().c())) == null) {
                return;
            }
            ArrayList<String> arrayListM332a = cyVarB.m332a();
            Iterator<String> it = arrayListM332a.iterator();
            while (it.hasNext()) {
                if (it.next().equals(gpVarM775a.mo537a())) {
                    return;
                }
            }
            if (arrayListM332a.isEmpty()) {
                return;
            }
            com.xiaomi.channel.commonutils.logger.b.m164a("bucket changed, force reconnect");
            this.f955a.a(0, (Exception) null);
            this.f955a.a(false);
        }
    }

    @Override // com.xiaomi.push.dc.a
    public dc a(Context context, db dbVar, dc.b bVar, String str) {
        return new b(context, dbVar, bVar, str);
    }
}
