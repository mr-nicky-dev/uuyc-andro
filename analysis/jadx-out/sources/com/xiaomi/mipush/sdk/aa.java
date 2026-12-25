package com.xiaomi.mipush.sdk;

import android.content.Context;
import com.xiaomi.push.ib;
import com.xiaomi.push.ih;
import com.xiaomi.push.il;
import com.xiaomi.push.io;
import com.xiaomi.push.it;
import com.xiaomi.push.ja;
import com.xiaomi.push.jl;
import com.xiaomi.push.service.ba;
import com.xiaomi.push.service.bb;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class aa extends com.xiaomi.push.ag.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Context f30156a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private boolean f37a = false;

    public aa(Context context) {
        this.f30156a = context;
    }

    @Override // com.xiaomi.push.ag.a
    /* JADX INFO: renamed from: a */
    public String mo297a() {
        return "2";
    }

    @Override // java.lang.Runnable
    public void run() {
        ba baVarA = ba.a(this.f30156a);
        it itVar = new it();
        if (this.f37a) {
            itVar.a(0);
            itVar.b(0);
        } else {
            itVar.a(bb.a(baVarA, ih.MISC_CONFIG));
            itVar.b(bb.a(baVarA, ih.PLUGIN_CONFIG));
        }
        ja jaVar = new ja("-1", false);
        jaVar.c(il.DailyCheckClientConfig.f531a);
        jaVar.a(jl.a(itVar));
        com.xiaomi.channel.commonutils.logger.b.b("OcVersionCheckJob", "-->check version: checkMessage=", itVar);
        ak.a(this.f30156a).a(jaVar, ib.Notification, (io) null);
    }
}
