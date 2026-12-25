package com.remote.app.ui.activity;

import A0.AbstractC0055b;
import Ac.G;
import Ac.u;
import Ae.q;
import E.e;
import O8.C0641a;
import Qe.k;
import U3.f;
import android.content.Intent;
import android.content.res.Configuration;
import android.media.projection.MediaProjection;
import android.media.projection.MediaProjectionManager;
import android.os.Build;
import android.os.Bundle;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.C1252x;
import com.alibaba.android.arouter.facade.annotation.Route;
import com.huawei.hms.support.api.entity.core.CommonCode;
import com.netease.uuremote.R;
import com.remote.provider.BlinkActivity;
import com.remote.room.service.ControlledForegroundService;
import java.util.Arrays;
import java.util.WeakHashMap;
import p055da.o;
import p129ic.a;
import p221p4.g;
import p282t9.D2;
import p282t9.P0;
import p297u9.C2572k;
import p297u9.C2573l;
import p297u9.C2575n;
import p297u9.C2576o;
import p297u9.C2577p;
import p305v2.F;
import p305v2.O;
import p308v8.b;
import p308v8.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@Route(path = "/app/ControlledStatusActivity")
public final class ControlledStatusActivity extends BlinkActivity {

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public static final /* synthetic */ int f28268N = 0;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final String f28269I = "controlled_status";
    public final q J = e.l(C2575n.f47260i, this);

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public final q f28270K = f.J(new D2(16));

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public final q f28271L = f.J(new C2573l(0, this));

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public boolean f28272M;

    public static final void P(ControlledStatusActivity controlledStatusActivity) {
        if (((G) controlledStatusActivity.S().f1439c.f1433m.f40419a.getValue()).f1343a) {
            return;
        }
        Intent intentCreateScreenCaptureIntent = ((MediaProjectionManager) controlledStatusActivity.getSystemService(MediaProjectionManager.class)).createScreenCaptureIntent();
        k.d(intentCreateScreenCaptureIntent, "createScreenCaptureIntent(...)");
        controlledStatusActivity.startActivityForResult(intentCreateScreenCaptureIntent, 1001);
    }

    public static String Q(int i7) {
        return String.format("%02d:%02d:%02d", Arrays.copyOf(new Object[]{Integer.valueOf(i7 / 3600), Integer.valueOf((i7 % 3600) / 60), Integer.valueOf(i7 % 60)}, 3));
    }

    @Override // com.remote.provider.BlinkActivity
    public final boolean J() {
        return false;
    }

    @Override // com.remote.provider.BlinkActivity
    public final boolean K() {
        return false;
    }

    @Override // com.remote.provider.BlinkActivity
    public final String N() {
        return this.f28269I;
    }

    @Override // com.remote.provider.BlinkActivity
    public final void O() {
        double dH;
        double d9;
        q qVar = p140ja.q.f39844a;
        Configuration configuration = getResources().getConfiguration();
        k.d(configuration, "getConfiguration(...)");
        if (configuration.orientation == 2) {
            dH = p140ja.q.h(this);
            d9 = 0.1d;
        } else {
            dH = p140ja.q.h(this);
            d9 = 0.05d;
        }
        int i7 = (int) (dH * d9);
        o.G(R().f10463n, Integer.valueOf(i7), null, Integer.valueOf(i7), null, 10);
        o.x(R().f10459h, Integer.valueOf(i7), Integer.valueOf(i7), null, 10);
        o.G(R().f10457f, Integer.valueOf(i7), null, Integer.valueOf(i7), null, 10);
    }

    public final C0641a R() {
        return (C0641a) this.J.getValue();
    }

    public final u S() {
        return (u) this.f28270K.getValue();
    }

    public final void T() {
        if (((G) S().f1439c.f1433m.f40419a.getValue()).f1343a && ((b) this.f28271L.getValue()).a(p179m5.b.Q("android.permission.RECORD_AUDIO")).get("android.permission.RECORD_AUDIO") == c.f47785a) {
            a.f37939a.d(new p342xc.a());
        }
    }

    public final void U() {
        boolean z = ((G) S().f1439c.f1433m.f40419a.getValue()).f1343a;
        int i7 = Build.VERSION.SDK_INT;
        R().k.setVisibility((!(i7 < 30 || z) || p013ae.b.b()) ? 8 : 0);
        if (i7 >= 29) {
            R().f10455d.setText(R.string.controlled_status_no_record_audio_permission);
            R().f10453b.setVisibility(0);
            R().f10454c.setVisibility((!z || ((b) this.f28271L.getValue()).a(p179m5.b.Q("android.permission.RECORD_AUDIO")).get("android.permission.RECORD_AUDIO") == c.f47785a) ? 8 : 0);
        } else {
            R().f10455d.setText(R.string.controlled_status_audio_low_version);
            R().f10453b.setVisibility(8);
            R().f10454c.setVisibility(z ? 0 : 8);
        }
    }

    @Override // android.app.Activity
    public final void finish() {
        super.finish();
        if (Build.VERSION.SDK_INT >= 34) {
            overrideActivityTransition(1, R.anim.ac, R.anim.aq);
        } else {
            overridePendingTransition(R.anim.ac, R.anim.aq);
        }
    }

    @Override // androidx.fragment.app.G, p031c.k, android.app.Activity
    public final void onActivityResult(int i7, int i10, Intent intent) {
        Object objS;
        super.onActivityResult(i7, i10, intent);
        if (i7 == 1001 && i10 == -1 && intent != null) {
            MediaProjection mediaProjection = ControlledForegroundService.f28968c;
            Intent intent2 = new Intent(this, (Class<?>) ControlledForegroundService.class);
            intent2.setAction("action_start_projection");
            intent2.putExtra("extra_result_code", i10);
            intent2.putExtra("extra_result_data", intent);
            try {
                objS = startForegroundService(intent2);
            } catch (Throwable th) {
                objS = Y4.b.s(th);
            }
            Throwable thA = Ae.o.a(objS);
            if (thA != null) {
                H.b.v("[", p284tb.a.f46656b, "][ControlledForegroundService]", AbstractC0055b.l("startForegroundService failed: ", thA.getMessage(), "message"));
            }
        }
    }

    @Override // com.remote.provider.BlinkActivity, com.remote.provider.BaseActivity, androidx.fragment.app.G, p031c.k, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        int i7 = 1;
        int i10 = 0;
        this.f28272M = bundle == null && getIntent().getBooleanExtra("controlled_request_notify", false);
        setContentView(R().f10452a);
        getWindow().addFlags(128);
        C0641a c0641aR = R();
        ConstraintLayout constraintLayout = c0641aR.f10463n;
        p253r8.e eVar = new p253r8.e();
        WeakHashMap weakHashMap = O.f47660a;
        F.m(constraintLayout, eVar);
        int i11 = 2;
        F.m(c0641aR.f10457f, new p268s8.b(2));
        o.s(c0641aR.f10456e, new C2572k(this, i10));
        o.s(c0641aR.f10460i, new C2572k(this, i7));
        o.s(c0641aR.f10461l, new C2572k(this, i11));
        o.s(c0641aR.f10453b, new C2572k(this, 3));
        o.s(c0641aR.j, new P0(20));
        Ee.e eVar2 = null;
        C2577p c2577p = new C2577p(this, eVar2, i11);
        C1252x c1252x = this.f21212a;
        g.x(c1252x, c2577p);
        g.x(c1252x, new C2577p(this, eVar2, i10));
        g.x(c1252x, new p254r9.k(this, eVar2, 8));
        g.x(c1252x, new C2577p(this, eVar2, i7));
        g.y(c1252x, new C2576o(this, eVar2, i7));
    }

    @Override // p031c.k, android.app.Activity
    public final void onNewIntent(Intent intent) {
        k.e(intent, CommonCode.Resolution.HAS_RESOLUTION_FROM_APK);
        super.onNewIntent(intent);
        setIntent(intent);
        this.f28272M = intent.getBooleanExtra("controlled_request_notify", false);
        g.y(this.f21212a, new C2576o(this, null, 1));
    }

    @Override // com.remote.provider.BlinkActivity, androidx.fragment.app.G, android.app.Activity
    public final void onResume() {
        super.onResume();
        U();
        T();
    }
}
