package com.remote.app.ui.activity;

import Bf.s;
import K8.b;
import Oe.k;
import Oe.w;
import Of.l;
import Xb.a0;
import Xb.b0;
import android.content.Intent;
import com.alibaba.android.arouter.facade.annotation.Route;
import com.huawei.hms.support.api.entity.core.CommonCode;
import com.remote.provider.BlinkActivity;
import da.h;
import p257rb.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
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
            s sVar = h.f32575a;
            try {
                if (stringExtra.length() == 0) {
                    objB = null;
                } else {
                    s sVar2 = h.f32575a;
                    sVar2.getClass();
                    objB = sVar2.b(l.K(a0.Companion.serializer()), stringExtra);
                }
            } catch (Exception e5) {
                a.c("JsonIO", stringExtra, e5);
            }
            a0Var = (a0) objB;
        } else {
            a0Var = null;
        }
        String str = a0Var != null ? a0Var.f15728a : null;
        if (str != null) {
            p295u8.a aVar = jg.a.f39813b;
            if (aVar == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            ((b) ((sg.a) aVar.f46998d).f46145d.c(w.a(b.class), null, null)).k(b0.valueOf(str), a0Var.f15729b);
        }
    }
}
