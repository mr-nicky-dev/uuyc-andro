package com.remote.pay.sdk.wx;

import A0.AbstractC0055b;
import Oe.k;
import Pb.f;
import Sd.d;
import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import com.sensorsdata.analytics.android.sdk.aop.push.PushAutoTrackHelper;
import com.tencent.mars.xlog.Log;
import com.tencent.mm.opensdk.modelbase.BaseReq;
import com.tencent.mm.opensdk.modelbase.BaseResp;
import com.tencent.mm.opensdk.openapi.IWXAPIEventHandler;
import p257rb.a;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class WXPayEntryActivity extends Activity implements IWXAPIEventHandler {
    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        p pVar = d.f12887a;
        d.b();
        f fVar = f.f11349a;
        d.a().handleIntent(getIntent(), this);
    }

    @Override // android.app.Activity
    public final void onNewIntent(Intent intent) {
        PushAutoTrackHelper.onNewIntent(this, intent);
        super.onNewIntent(intent);
        setIntent(intent);
        f fVar = f.f11349a;
        p pVar = d.f12887a;
        d.a().handleIntent(intent, this);
    }

    @Override // com.tencent.mm.opensdk.openapi.IWXAPIEventHandler
    public final void onReq(BaseReq baseReq) {
        String str = "onReq: " + baseReq;
        k.e(str, "message");
        Log.i("[" + a.f44651b + "][WXPayEntryActivity]", str);
        finish();
    }

    @Override // com.tencent.mm.opensdk.openapi.IWXAPIEventHandler
    public final void onResp(BaseResp baseResp) {
        String str = "onResp: " + baseResp;
        k.e(str, "message");
        AbstractC0055b.u("[", a.f44651b, "][WXPayEntryActivity]", str);
        if (baseResp != null) {
            f.f11350b.f(baseResp);
        }
        finish();
    }
}
