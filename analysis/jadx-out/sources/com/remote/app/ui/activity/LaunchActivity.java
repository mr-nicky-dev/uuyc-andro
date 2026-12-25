package com.remote.app.ui.activity;

import Ce.d;
import K8.f;
import Oe.k;
import android.R;
import android.content.Intent;
import android.os.Bundle;
import androidx.appcompat.app.AppCompatActivity;
import androidx.fragment.app.f0;
import com.alibaba.android.arouter.facade.annotation.Route;
import com.remote.app.ui.dialog.LicenseDialog;
import com.remote.widget.dialog.MessageConfirmDialog;
import hc.a;
import p111ha.i;
import p111ha.s;
import p111ha.t;
import p179m5.b;
import p179m5.e;
import p280t9.C2571s;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@Route(path = "/app/LaunchActivity")
public final class LaunchActivity extends AppCompatActivity {

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final /* synthetic */ int f29061B = 0;
    public final String z = "LaunchActivity";

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final int f29062A = 256;

    public final void I(boolean z) {
        if (!z) {
            finish();
            return;
        }
        a.f37039a.c("key_agree_licence", true);
        p099gc.a.f36689a.d(new f());
        J();
    }

    public final void J() {
        String strA = C8.a.a();
        String strB = C8.a.f3456a.b("key_token", "");
        String str = strB != null ? strB : "";
        String str2 = "userId: " + strA + ", token: " + t.c(str);
        String str3 = this.z;
        p257rb.a.e(str3, str2);
        if (str.length() == 0) {
            p257rb.a.e(str3, "jump to login");
            if (i.e()) {
                Q4.a.u().getClass();
                Q4.a.n("/account/TvLoginActivity").withTransition(R.anim.fade_in, R.anim.fade_out).navigation(this);
            } else {
                Q4.a.u().getClass();
                Q4.a.n("/app/ComposeMainActivity").withTransition(R.anim.fade_in, R.anim.fade_out).navigation(this);
            }
        } else {
            p257rb.a.e(str3, "jump to main, isTv: " + i.e());
            if (i.e()) {
                Q4.a.u().getClass();
                Q4.a.n("/app/TvMainActivity").withTransition(R.anim.fade_in, R.anim.fade_out).navigation(this);
            } else {
                Q4.a.u().getClass();
                Q4.a.n("/app/ComposeMainActivity").withTransition(R.anim.fade_in, R.anim.fade_out).navigation(this);
            }
        }
        finish();
    }

    @Override // androidx.fragment.app.G, p031c.k, android.app.Activity
    public final void onActivityResult(int i10, int i11, Intent intent) {
        super.onActivityResult(i10, i11, intent);
        if (i10 == this.f29062A) {
            I(i11 == -1);
        }
    }

    @Override // androidx.fragment.app.G, p031c.k, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        String str = this.z;
        p257rb.a.e(str, "onCreate");
        if (!isTaskRoot()) {
            p257rb.a.h(str, "not task root, finish self");
            finish();
            return;
        }
        p pVar = s.f37025a;
        int i10 = 1;
        setRequestedOrientation((s.b(this) || i.e()) ? -1 : 1);
        int i11 = 0;
        d dVar = null;
        if (i.e()) {
            MessageConfirmDialog messageConfirmDialog = new MessageConfirmDialog();
            messageConfirmDialog.f30105x = e.R(com.netease.uuremote.R.string.tv_install_phone_apk_tip);
            messageConfirmDialog.f30102A = new C2571s(this, i11);
            f0 f0VarF = F();
            k.d(f0VarF, "getSupportFragmentManager(...)");
            io.sentry.config.a.r(messageConfirmDialog, f0VarF, null);
            return;
        }
        if (a.f37039a.a("key_agree_licence", false)) {
            if (i.e()) {
                b.K(this.f21919a, new p184ma.p(this, dVar, 17));
                return;
            } else {
                J();
                return;
            }
        }
        p257rb.a.e(str, "has not agree privacy");
        if (i.e()) {
            Q4.a.u().getClass();
            Q4.a.n("/app/TvLicenseActivity").navigation(this, this.f29062A);
            return;
        }
        p246qe.a aVar = LicenseDialog.f29170y;
        f0 f0VarF2 = F();
        k.d(f0VarF2, "getSupportFragmentManager(...)");
        C2571s c2571s = new C2571s(this, i10);
        aVar.getClass();
        LicenseDialog licenseDialog = new LicenseDialog();
        licenseDialog.f29172w = c2571s;
        io.sentry.config.a.r(licenseDialog, f0VarF2, "LicenseDialog");
    }
}
