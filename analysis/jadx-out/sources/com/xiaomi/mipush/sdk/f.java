package com.xiaomi.mipush.sdk;

import com.xiaomi.push.ig;
import com.xiaomi.push.service.ba;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
class f extends ba.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ e f30981a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(e eVar, int i10, String str) {
        super(i10, str);
        this.f30981a = eVar;
    }

    @Override // com.xiaomi.push.service.ba.a
    public void onCallback() {
        boolean zA = ba.a(this.f30981a.f70a).a(ig.AggregatePushSwitch.a(), true);
        if (this.f30981a.f73a != zA) {
            this.f30981a.f73a = zA;
            h.b(this.f30981a.f70a);
        }
    }
}
