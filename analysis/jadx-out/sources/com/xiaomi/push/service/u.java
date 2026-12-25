package com.xiaomi.push.service;

import android.text.TextUtils;
import com.xiaomi.push.ib;
import com.xiaomi.push.io;
import com.xiaomi.push.ix;
import com.xiaomi.push.ja;
import com.xiaomi.push.jl;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
class u extends XMPushService.j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ t f31467a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ String f1019a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ List f1020a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ String f31468b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u(t tVar, int i7, String str, List list, String str2) {
        super(i7);
        this.f31467a = tVar;
        this.f1019a = str;
        this.f1020a = list;
        this.f31468b = str2;
    }

    @Override // com.xiaomi.push.service.XMPushService.j
    /* JADX INFO: renamed from: a */
    public void mo493a() {
        String strA = this.f31467a.a(this.f1019a);
        ArrayList<ja> arrayListA = ca.a(this.f1020a, this.f1019a, strA, 32768);
        if (arrayListA == null) {
            com.xiaomi.channel.commonutils.logger.b.d("TinyData LongConnUploader.upload Get a null XmPushActionNotification list when TinyDataHelper.pack() in XMPushService.");
            return;
        }
        for (ja jaVar : arrayListA) {
            jaVar.a("uploadWay", "longXMPushService");
            ix ixVarA = aj.a(this.f1019a, strA, jaVar, ib.Notification);
            if (!TextUtils.isEmpty(this.f31468b) && !TextUtils.equals(this.f1019a, this.f31468b)) {
                if (ixVarA.m651a() == null) {
                    io ioVar = new io();
                    ioVar.a("-1");
                    ixVarA.a(ioVar);
                }
                ixVarA.m651a().b("ext_traffic_source_pkg", this.f31468b);
            }
            this.f31467a.f31466a.a(this.f1019a, jl.a(ixVarA), true);
        }
    }

    @Override // com.xiaomi.push.service.XMPushService.j
    public String a() {
        return "Send tiny data.";
    }
}
