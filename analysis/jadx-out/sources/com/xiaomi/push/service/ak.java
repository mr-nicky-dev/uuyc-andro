package com.xiaomi.push.service;

import android.text.TextUtils;
import com.xiaomi.push.ib;
import com.xiaomi.push.il;
import com.xiaomi.push.ja;
import com.xiaomi.push.jl;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
final class ak extends by.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ XMPushService f31283a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ v f906a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ak(String str, long j, XMPushService xMPushService, v vVar) {
        super(str, j);
        this.f31283a = xMPushService;
        this.f906a = vVar;
    }

    @Override // com.xiaomi.push.service.by.a
    public void a(by byVar) {
        com.xiaomi.push.aw awVarA = com.xiaomi.push.aw.a(this.f31283a);
        String strA = byVar.a("MSAID", "msaid");
        String strMo250a = awVarA.mo250a();
        if (TextUtils.isEmpty(strMo250a) || TextUtils.equals(strA, strMo250a)) {
            return;
        }
        byVar.a("MSAID", "msaid", strMo250a);
        ja jaVar = new ja();
        jaVar.b(this.f906a.f31472d);
        jaVar.c(il.ClientInfoUpdate.f531a);
        jaVar.a(bd.a());
        jaVar.a(new HashMap());
        awVarA.a(jaVar.m678a());
        byte[] bArrA = jl.a(aj.a(this.f31283a.getPackageName(), this.f906a.f31472d, jaVar, ib.Notification));
        XMPushService xMPushService = this.f31283a;
        xMPushService.a(xMPushService.getPackageName(), bArrA, true);
    }
}
