package com.remote.pay.sdk.wx;

import A0.AbstractC0055b;
import Ae.q;
import Qe.k;
import Rb.f;
import Ud.d;
import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import com.sensorsdata.analytics.android.sdk.aop.push.PushAutoTrackHelper;
import com.tencent.mars.xlog.Log;
import com.tencent.mm.opensdk.modelbase.BaseReq;
import com.tencent.mm.opensdk.modelbase.BaseResp;
import com.tencent.mm.opensdk.openapi.IWXAPIEventHandler;
import p284tb.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class WXPayEntryActivity extends Activity implements IWXAPIEventHandler {
    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        q qVar = d.f13999a;
        d.b();
        f fVar = f.f12588a;
        d.a().handleIntent(getIntent(), this);
    }

    @Override // android.app.Activity
    public final void onNewIntent(Intent intent) {
        PushAutoTrackHelper.onNewIntent(this, intent);
        super.onNewIntent(intent);
        setIntent(intent);
        f fVar = f.f12588a;
        q qVar = d.f13999a;
        d.a().handleIntent(intent, this);
    }

    @Override // com.tencent.mm.opensdk.openapi.IWXAPIEventHandler
    public final void onReq(BaseReq baseReq) {
        String str = "onReq: " + baseReq;
        k.e(str, "message");
        Log.i("[" + a.f46656b + "][WXPayEntryActivity]", str);
        finish();
    }

    @Override // com.tencent.mm.opensdk.openapi.IWXAPIEventHandler
    public final void onResp(BaseResp baseResp) {
        String str = "onResp: " + baseResp;
        k.e(str, "message");
        AbstractC0055b.u("[", a.f46656b, "][WXPayEntryActivity]", str);
        if (baseResp != null) {
            f.f12589b.g(baseResp);
        }
        finish();
    }
}
