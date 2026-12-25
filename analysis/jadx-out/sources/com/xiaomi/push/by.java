package com.xiaomi.push;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class by extends ag.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Context f31094a;

    public by(Context context) {
        this.f31094a = context;
    }

    @Override // com.xiaomi.push.ag.a
    /* JADX INFO: renamed from: a */
    public String mo298a() {
        return "100887";
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            if (a()) {
                com.xiaomi.clientreport.manager.a.a(this.f31094a).c();
                com.xiaomi.channel.commonutils.logger.b.c(this.f31094a.getPackageName() + " perf begin upload");
            }
        } catch (Exception e5) {
            com.xiaomi.channel.commonutils.logger.b.d("fail to send perf data. " + e5);
        }
    }

    private boolean a() {
        return com.xiaomi.clientreport.manager.a.a(this.f31094a).m174a().isPerfUploadSwitchOpen();
    }
}
