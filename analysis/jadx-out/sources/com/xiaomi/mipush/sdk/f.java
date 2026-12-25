package com.xiaomi.mipush.sdk;

import com.xiaomi.push.ig;
import com.xiaomi.push.service.ba;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
class f extends ba.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ e f30198a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(e eVar, int i7, String str) {
        super(i7, str);
        this.f30198a = eVar;
    }

    @Override // com.xiaomi.push.service.ba.a
    public void onCallback() {
        boolean zA = ba.a(this.f30198a.f70a).a(ig.AggregatePushSwitch.a(), true);
        if (this.f30198a.f73a != zA) {
            this.f30198a.f73a = zA;
            h.b(this.f30198a.f70a);
        }
    }
}
