package com.remote.app.ui.activity;

import Df.s;
import Qe.k;
import Qe.w;
import Y4.b;
import Zb.a0;
import Zb.b0;
import android.content.Intent;
import com.alibaba.android.arouter.facade.annotation.Route;
import com.huawei.hms.support.api.entity.core.CommonCode;
import com.remote.provider.BlinkActivity;
import fa.h;
import p284tb.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@Route(path = "/app/ComposeMainActivity")
public final class ComposeMainActivity extends BlinkActivity {
    @Override // p031c.k
    public final void D() {
        setRequestedOrientation(M());
    }

    @Override // com.remote.provider.BlinkActivity
    public final boolean J() {
        return false;
    }

    @Override // com.remote.provider.BlinkActivity
    public final boolean K() {
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000a, code lost:
    
        r6 = r6.getStringExtra("main_ui_param");
     */
    @Override // com.remote.provider.BlinkActivity, com.remote.provider.BaseActivity, androidx.fragment.app.G, p031c.k, android.app.Activity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r6) {
        /*
            Method dump skipped, instruction units count: 211
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.remote.app.ui.activity.ComposeMainActivity.onCreate(android.os.Bundle):void");
    }

    @Override // p031c.k, android.app.Activity
    public final void onNewIntent(Intent intent) {
        a0 a0Var;
        Object objB;
        k.e(intent, CommonCode.Resolution.HAS_RESOLUTION_FROM_APK);
        super.onNewIntent(intent);
        setIntent(intent);
        String stringExtra = intent.getStringExtra("main_ui_param");
        if (stringExtra != null) {
            s sVar = h.f36221a;
            try {
                if (stringExtra.length() == 0) {
                    objB = null;
                } else {
                    s sVar2 = h.f36221a;
                    sVar2.getClass();
                    objB = sVar2.b(b.A(a0.Companion.serializer()), stringExtra);
                }
            } catch (Exception e5) {
                a.c("JsonIO", stringExtra, e5);
            }
            a0Var = (a0) objB;
        } else {
            a0Var = null;
        }
        String str = a0Var != null ? a0Var.f17015a : null;
        if (str != null) {
            p296u8.a aVar = lg.a.f41117b;
            if (aVar == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            ((K8.a) ((ug.a) aVar.f47156d).f47605d.c(w.a(K8.a.class), null, null)).k(b0.valueOf(str), a0Var.f17016b);
        }
    }
}
