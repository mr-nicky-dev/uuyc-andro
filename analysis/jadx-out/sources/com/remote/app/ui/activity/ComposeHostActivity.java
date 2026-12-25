package com.remote.app.ui.activity;

import Ae.l;
import Ae.n;
import Y4.b;
import Zb.b0;
import Zb.c0;
import android.os.Bundle;
import androidx.fragment.app.C1162a;
import androidx.fragment.app.f0;
import com.alibaba.android.arouter.facade.annotation.Route;
import com.netease.uuremote.R;
import com.remote.app.fragment.ComposePageFragment;
import com.remote.provider.BlinkActivity;
import com.tencent.mars.xlog.Log;
import p284tb.a;
import p297u9.AbstractC2571j;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@Route(path = "/app/ComposeHostActivity")
public final class ComposeHostActivity extends BlinkActivity {

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public c0 f28267I;

    @Override // com.remote.provider.BlinkActivity
    public final boolean J() {
        return false;
    }

    @Override // com.remote.provider.BlinkActivity
    public final boolean K() {
        return false;
    }

    @Override // android.app.Activity
    public final void finish() {
        l lVar;
        l lVar2;
        int iIntValue;
        int iIntValue2;
        super.finish();
        c0 c0Var = this.f28267I;
        int i7 = c0Var == null ? -1 : AbstractC2571j.f47252a[c0Var.ordinal()];
        if (i7 == 1) {
            lVar = new l(Integer.valueOf(R.anim.au), Integer.valueOf(R.anim.at));
        } else {
            if (i7 != 2) {
                if (i7 != 3) {
                    lVar2 = new l(0, 0);
                } else {
                    lVar = new l(Integer.valueOf(R.anim.aj), Integer.valueOf(R.anim.a1));
                }
                iIntValue = ((Number) lVar2.f1686a).intValue();
                iIntValue2 = ((Number) lVar2.f1687b).intValue();
                if (iIntValue == 0 || iIntValue2 != 0) {
                    overridePendingTransition(iIntValue, iIntValue2);
                }
                return;
            }
            lVar = new l(0, Integer.valueOf(R.anim.aw));
        }
        lVar2 = lVar;
        iIntValue = ((Number) lVar2.f1686a).intValue();
        iIntValue2 = ((Number) lVar2.f1687b).intValue();
        if (iIntValue == 0) {
        }
        overridePendingTransition(iIntValue, iIntValue2);
    }

    @Override // com.remote.provider.BlinkActivity, com.remote.provider.BaseActivity, androidx.fragment.app.G, p031c.k, android.app.Activity
    public final void onCreate(Bundle bundle) {
        Object objS;
        c0 c0Var;
        Object objS2;
        b0 b0Var;
        super.onCreate(bundle);
        String stringExtra = getIntent().getStringExtra("compose_host_enter_transition");
        if (stringExtra != null) {
            try {
                objS = c0.valueOf(stringExtra);
            } catch (Throwable th) {
                objS = b.s(th);
            }
            if (objS instanceof n) {
                objS = null;
            }
            c0Var = (c0) objS;
        } else {
            c0Var = null;
        }
        this.f28267I = c0Var;
        String stringExtra2 = getIntent().getStringExtra("compose_host_page");
        if (stringExtra2 != null) {
            try {
                objS2 = b0.valueOf(stringExtra2);
            } catch (Throwable th2) {
                objS2 = b.s(th2);
            }
            if (objS2 instanceof n) {
                objS2 = null;
            }
            b0Var = (b0) objS2;
        } else {
            b0Var = null;
        }
        if (b0Var == null) {
            Log.w("[" + a.f46656b + "][ComposeHostActivity]", "invalid compose host page, finish");
            finish();
            return;
        }
        String stringExtra3 = getIntent().getStringExtra("compose_host_params");
        f0 f0VarF = F();
        f0VarF.getClass();
        C1162a c1162a = new C1162a(f0VarF);
        ComposePageFragment composePageFragment = new ComposePageFragment();
        Bundle bundle2 = new Bundle();
        bundle2.putString("compose_page_arg_page", b0Var.name());
        if (stringExtra3 != null) {
            bundle2.putString("compose_page_arg_params", stringExtra3);
        }
        composePageFragment.setArguments(bundle2);
        c1162a.j(android.R.id.content, composePageFragment, null, 1);
        c1162a.f();
    }
}
