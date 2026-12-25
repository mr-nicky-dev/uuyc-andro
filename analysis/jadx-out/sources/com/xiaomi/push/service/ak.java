package com.xiaomi.push.service;

import android.text.TextUtils;
import com.xiaomi.push.ib;
import com.xiaomi.push.il;
import com.xiaomi.push.ja;
import com.xiaomi.push.jl;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
final class ak extends by.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ XMPushService f32063a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ v f906a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ak(String str, long j, XMPushService xMPushService, v vVar) {
        super(str, j);
        this.f32063a = xMPushService;
        this.f906a = vVar;
    }

    @Override // com.xiaomi.push.service.by.a
    public void a(by byVar) {
        com.xiaomi.push.aw awVarA = com.xiaomi.push.aw.a(this.f32063a);
        String strA = byVar.a("MSAID", "msaid");
        String strMo251a = awVarA.mo251a();
        if (TextUtils.isEmpty(strMo251a) || TextUtils.equals(strA, strMo251a)) {
            return;
        }
        byVar.a("MSAID", "msaid", strMo251a);
        ja jaVar = new ja();
        jaVar.b(this.f906a.f32252d);
        jaVar.c(il.ClientInfoUpdate.f531a);
        jaVar.a(bd.a());
        jaVar.a(new HashMap());
        awVarA.a(jaVar.m679a());
        byte[] bArrA = jl.a(aj.a(this.f32063a.getPackageName(), this.f906a.f32252d, jaVar, ib.Notification));
        XMPushService xMPushService = this.f32063a;
        xMPushService.a(xMPushService.getPackageName(), bArrA, true);
    }
}
