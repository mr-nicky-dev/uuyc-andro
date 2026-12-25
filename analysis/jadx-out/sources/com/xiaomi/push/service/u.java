package com.xiaomi.push.service;

import android.text.TextUtils;
import com.xiaomi.push.ib;
import com.xiaomi.push.io;
import com.xiaomi.push.ix;
import com.xiaomi.push.ja;
import com.xiaomi.push.jl;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
class u extends XMPushService.j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ t f32247a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ String f1019a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ List f1020a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ String f32248b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u(t tVar, int i10, String str, List list, String str2) {
        super(i10);
        this.f32247a = tVar;
        this.f1019a = str;
        this.f1020a = list;
        this.f32248b = str2;
    }

    @Override // com.xiaomi.push.service.XMPushService.j
    /* JADX INFO: renamed from: a */
    public void mo494a() {
        String strA = this.f32247a.a(this.f1019a);
        ArrayList<ja> arrayListA = ca.a(this.f1020a, this.f1019a, strA, 32768);
        if (arrayListA == null) {
            com.xiaomi.channel.commonutils.logger.b.d("TinyData LongConnUploader.upload Get a null XmPushActionNotification list when TinyDataHelper.pack() in XMPushService.");
            return;
        }
        for (ja jaVar : arrayListA) {
            jaVar.a("uploadWay", "longXMPushService");
            ix ixVarA = aj.a(this.f1019a, strA, jaVar, ib.Notification);
            if (!TextUtils.isEmpty(this.f32248b) && !TextUtils.equals(this.f1019a, this.f32248b)) {
                if (ixVarA.m652a() == null) {
                    io ioVar = new io();
                    ioVar.a("-1");
                    ixVarA.a(ioVar);
                }
                ixVarA.m652a().b("ext_traffic_source_pkg", this.f32248b);
            }
            this.f32247a.f32246a.a(this.f1019a, jl.a(ixVarA), true);
        }
    }

    @Override // com.xiaomi.push.service.XMPushService.j
    public String a() {
        return "Send tiny data.";
    }
}
