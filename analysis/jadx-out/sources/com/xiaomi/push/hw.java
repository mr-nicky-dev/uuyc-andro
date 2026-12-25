package com.xiaomi.push;

import android.content.Context;
import android.text.TextUtils;
import com.xiaomi.push.service.XMPushService;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class hw implements XMPushService.n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static boolean f31545a = false;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private int f485a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private Context f486a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private boolean f31546b;

    public hw(Context context) {
        this.f486a = context;
    }

    @Override // com.xiaomi.push.service.XMPushService.n
    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void mo573a() {
        a(this.f486a);
        if (this.f31546b && a()) {
            com.xiaomi.channel.commonutils.logger.b.m165a("TinyData TinyDataCacheProcessor.pingFollowUpAction ts:" + System.currentTimeMillis());
            ia iaVarA = hz.a(this.f486a).a();
            if (a(iaVarA)) {
                f31545a = true;
                hx.a(this.f486a, iaVarA);
            } else {
                com.xiaomi.channel.commonutils.logger.b.m165a("TinyData TinyDataCacheProcessor.pingFollowUpAction !canUpload(uploader) ts:" + System.currentTimeMillis());
            }
        }
    }

    private void a(Context context) {
        this.f31546b = com.xiaomi.push.service.ba.a(context).a(ig.TinyDataUploadSwitch.a(), true);
        int iA = com.xiaomi.push.service.ba.a(context).a(ig.TinyDataUploadFrequency.a(), 7200);
        this.f485a = iA;
        this.f485a = Math.max(60, iA);
    }

    private boolean a() {
        return Math.abs((System.currentTimeMillis() / 1000) - this.f486a.getSharedPreferences("mipush_extra", 4).getLong("last_tiny_data_upload_timestamp", -1L)) > ((long) this.f485a);
    }

    private boolean a(ia iaVar) {
        if (!bf.m280a(this.f486a) || iaVar == null || TextUtils.isEmpty(a(this.f486a.getPackageName())) || !new File(this.f486a.getFilesDir(), "tiny_data.data").exists() || f31545a) {
            return false;
        }
        return !com.xiaomi.push.service.ba.a(this.f486a).a(ig.ScreenOnOrChargingTinyDataUploadSwitch.a(), false) || i.m578a(this.f486a) || i.m581b(this.f486a);
    }

    private String a(String str) {
        if ("com.xiaomi.xmsf".equals(str)) {
            return "1000271";
        }
        return this.f486a.getSharedPreferences("pref_registered_pkg_names", 0).getString(str, null);
    }

    public static void a(boolean z) {
        f31545a = z;
    }
}
