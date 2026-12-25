package com.remote.app.ui.activity;

import Xb.b0;
import Xb.c0;
import android.os.Bundle;
import androidx.fragment.app.C1130a;
import androidx.fragment.app.f0;
import com.alibaba.android.arouter.facade.annotation.Route;
import com.netease.uuremote.R;
import com.remote.app.fragment.ComposePageFragment;
import com.remote.provider.BlinkActivity;
import com.tencent.mars.xlog.Log;
import p179m5.b;
import p257rb.a;
import p280t9.AbstractC2562i;
import p357ye.k;
import p357ye.m;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@Route(path = "/app/ComposeHostActivity")
public final class ComposeHostActivity extends BlinkActivity {

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public c0 f29055I;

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
        k kVar;
        k kVar2;
        int iIntValue;
        int iIntValue2;
        super.finish();
        c0 c0Var = this.f29055I;
        int i10 = c0Var == null ? -1 : AbstractC2562i.f46498a[c0Var.ordinal()];
        if (i10 == 1) {
            kVar = new k(Integer.valueOf(R.anim.au), Integer.valueOf(R.anim.at));
        } else {
            if (i10 != 2) {
                if (i10 != 3) {
                    kVar2 = new k(0, 0);
                } else {
                    kVar = new k(Integer.valueOf(R.anim.aj), Integer.valueOf(R.anim.f28033a1));
                }
                iIntValue = ((Number) kVar2.f48732a).intValue();
                iIntValue2 = ((Number) kVar2.f48733b).intValue();
                if (iIntValue == 0 || iIntValue2 != 0) {
                    overridePendingTransition(iIntValue, iIntValue2);
                }
                return;
            }
            kVar = new k(0, Integer.valueOf(R.anim.aw));
        }
        kVar2 = kVar;
        iIntValue = ((Number) kVar2.f48732a).intValue();
        iIntValue2 = ((Number) kVar2.f48733b).intValue();
        if (iIntValue == 0) {
        }
        overridePendingTransition(iIntValue, iIntValue2);
    }

    @Override // com.remote.provider.BlinkActivity, com.remote.provider.BaseActivity, androidx.fragment.app.G, p031c.k, android.app.Activity
    public final void onCreate(Bundle bundle) {
        Object objP;
        c0 c0Var;
        Object objP2;
        b0 b0Var;
        super.onCreate(bundle);
        String stringExtra = getIntent().getStringExtra("compose_host_enter_transition");
        if (stringExtra != null) {
            try {
                objP = c0.valueOf(stringExtra);
            } catch (Throwable th) {
                objP = b.p(th);
            }
            if (objP instanceof m) {
                objP = null;
            }
            c0Var = (c0) objP;
        } else {
            c0Var = null;
        }
        this.f29055I = c0Var;
        String stringExtra2 = getIntent().getStringExtra("compose_host_page");
        if (stringExtra2 != null) {
            try {
                objP2 = b0.valueOf(stringExtra2);
            } catch (Throwable th2) {
                objP2 = b.p(th2);
            }
            if (objP2 instanceof m) {
                objP2 = null;
            }
            b0Var = (b0) objP2;
        } else {
            b0Var = null;
        }
        if (b0Var == null) {
            Log.w("[" + a.f44651b + "][ComposeHostActivity]", "invalid compose host page, finish");
            finish();
            return;
        }
        String stringExtra3 = getIntent().getStringExtra("compose_host_params");
        f0 f0VarF = F();
        f0VarF.getClass();
        C1130a c1130a = new C1130a(f0VarF);
        ComposePageFragment composePageFragment = new ComposePageFragment();
        Bundle bundle2 = new Bundle();
        bundle2.putString("compose_page_arg_page", b0Var.name());
        if (stringExtra3 != null) {
            bundle2.putString("compose_page_arg_params", stringExtra3);
        }
        composePageFragment.setArguments(bundle2);
        c1130a.j(android.R.id.content, composePageFragment, null, 1);
        c1130a.f();
    }
}
