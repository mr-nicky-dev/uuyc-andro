package com.xiaomi.push;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class by extends ag.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Context f30311a;

    public by(Context context) {
        this.f30311a = context;
    }

    @Override // com.xiaomi.push.ag.a
    /* JADX INFO: renamed from: a */
    public String mo297a() {
        return "100887";
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            if (a()) {
                com.xiaomi.clientreport.manager.a.a(this.f30311a).c();
                com.xiaomi.channel.commonutils.logger.b.c(this.f30311a.getPackageName() + " perf begin upload");
            }
        } catch (Exception e5) {
            com.xiaomi.channel.commonutils.logger.b.d("fail to send perf data. " + e5);
        }
    }

    private boolean a() {
        return com.xiaomi.clientreport.manager.a.a(this.f30311a).m173a().isPerfUploadSwitchOpen();
    }
}
