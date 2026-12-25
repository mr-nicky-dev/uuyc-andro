package com.remote.app.ui.activity;

import Ae.q;
import K8.e;
import Qe.k;
import android.R;
import android.content.Intent;
import android.os.Bundle;
import androidx.appcompat.app.AppCompatActivity;
import androidx.fragment.app.f0;
import com.alibaba.android.arouter.facade.annotation.Route;
import com.remote.app.ui.dialog.LicenseDialog;
import com.remote.widget.dialog.MessageConfirmDialog;
import jc.a;
import p140ja.i;
import p140ja.r;
import p179m5.f;
import p221p4.g;
import p283ta.b;
import p297u9.C2580t;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@Route(path = "/app/LaunchActivity")
public final class LaunchActivity extends AppCompatActivity {

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final /* synthetic */ int f28273B = 0;
    public final String z = "LaunchActivity";

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final int f28274A = 256;

    public final void I(boolean z) {
        if (!z) {
            finish();
            return;
        }
        a.f39866a.c("key_agree_licence", true);
        p129ic.a.f37939a.d(new e());
        J();
    }

    public final void J() {
        String strA = C8.a.a();
        String strB = C8.a.f3193a.b("key_token", "");
        String str = strB != null ? strB : "";
        String str2 = "userId: " + strA + ", token: " + r.c(str);
        String str3 = this.z;
        p284tb.a.e(str3, str2);
        if (str.length() == 0) {
            p284tb.a.e(str3, "jump to login");
            if (i.e()) {
                Q4.a.x().getClass();
                Q4.a.k("/account/TvLoginActivity").withTransition(R.anim.fade_in, R.anim.fade_out).navigation(this);
            } else {
                Q4.a.x().getClass();
                Q4.a.k("/app/ComposeMainActivity").withTransition(R.anim.fade_in, R.anim.fade_out).navigation(this);
            }
        } else {
            p284tb.a.e(str3, "jump to main, isTv: " + i.e());
            if (i.e()) {
                Q4.a.x().getClass();
                Q4.a.k("/app/TvMainActivity").withTransition(R.anim.fade_in, R.anim.fade_out).navigation(this);
            } else {
                Q4.a.x().getClass();
                Q4.a.k("/app/ComposeMainActivity").withTransition(R.anim.fade_in, R.anim.fade_out).navigation(this);
            }
        }
        finish();
    }

    @Override // androidx.fragment.app.G, p031c.k, android.app.Activity
    public final void onActivityResult(int i7, int i10, Intent intent) {
        super.onActivityResult(i7, i10, intent);
        if (i7 == this.f28274A) {
            I(i10 == -1);
        }
    }

    @Override // androidx.fragment.app.G, p031c.k, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        String str = this.z;
        p284tb.a.e(str, "onCreate");
        if (!isTaskRoot()) {
            p284tb.a.h(str, "not task root, finish self");
            finish();
            return;
        }
        q qVar = p140ja.q.f39844a;
        int i7 = 1;
        setRequestedOrientation((p140ja.q.b(this) || i.e()) ? -1 : 1);
        int i10 = 0;
        Ee.e eVar = null;
        if (i.e()) {
            MessageConfirmDialog messageConfirmDialog = new MessageConfirmDialog();
            messageConfirmDialog.f29324y = D5.a.Y(com.netease.uuremote.R.string.tv_install_phone_apk_tip);
            messageConfirmDialog.f29321B = new C2580t(this, i10);
            f0 f0VarF = F();
            k.d(f0VarF, "getSupportFragmentManager(...)");
            f.G(messageConfirmDialog, f0VarF, null);
            return;
        }
        if (a.f39866a.a("key_agree_licence", false)) {
            if (i.e()) {
                g.x(this.f21212a, new b(this, eVar, 2));
                return;
            } else {
                J();
                return;
            }
        }
        p284tb.a.e(str, "has not agree privacy");
        if (i.e()) {
            Q4.a.x().getClass();
            Q4.a.k("/app/TvLicenseActivity").navigation(this, this.f28274A);
            return;
        }
        p247r.e eVar2 = LicenseDialog.z;
        f0 f0VarF2 = F();
        k.d(f0VarF2, "getSupportFragmentManager(...)");
        C2580t c2580t = new C2580t(this, i7);
        eVar2.getClass();
        LicenseDialog licenseDialog = new LicenseDialog();
        licenseDialog.f28386x = c2580t;
        f.G(licenseDialog, f0VarF2, "LicenseDialog");
    }
}
