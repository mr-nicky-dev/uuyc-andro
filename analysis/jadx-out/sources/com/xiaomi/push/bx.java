package com.xiaomi.push;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class bx extends ag.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Context f31093a;

    public bx(Context context) {
        this.f31093a = context;
    }

    @Override // com.xiaomi.push.ag.a
    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public String mo298a() {
        return "100886";
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            if (a()) {
                com.xiaomi.channel.commonutils.logger.b.c(this.f31093a.getPackageName() + " begin upload event");
                com.xiaomi.clientreport.manager.a.a(this.f31093a).m176b();
            }
        } catch (Exception e5) {
            com.xiaomi.channel.commonutils.logger.b.a(e5);
        }
    }

    private boolean a() {
        return com.xiaomi.clientreport.manager.a.a(this.f31093a).m174a().isEventUploadSwitchOpen();
    }
}
