package com.remote.app.ui.activity;

import A0.AbstractC0055b;
import E.e;
import O8.C0655a;
import Oe.k;
import android.content.Intent;
import android.content.res.Configuration;
import android.media.projection.MediaProjection;
import android.media.projection.MediaProjectionManager;
import android.os.Build;
import android.os.Bundle;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.C1220x;
import com.alibaba.android.arouter.facade.annotation.Route;
import com.huawei.hms.support.api.entity.core.CommonCode;
import com.netease.uuremote.R;
import com.remote.provider.BlinkActivity;
import com.remote.room.service.ControlledForegroundService;
import gg.d;
import java.util.Arrays;
import java.util.WeakHashMap;
import p025ba.n;
import p111ha.s;
import p179m5.a;
import p206o3.h;
import p223p4.g;
import p267s9.C2479q;
import p269sd.C2517e0;
import p280t9.C2563j;
import p280t9.C2565l;
import p280t9.C2566m;
import p280t9.C2567n;
import p306v2.H;
import p306v2.Q;
import p309v8.b;
import p309v8.c;
import p357ye.p;
import yc.m;
import yc.t;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@Route(path = "/app/ControlledStatusActivity")
public final class ControlledStatusActivity extends BlinkActivity {

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public static final /* synthetic */ int f29056N = 0;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final String f29057I = "controlled_status";
    public final p J = g.j(C2565l.f46504i, this);

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public final p f29058K = a.K(new C2517e0(6));

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public final p f29059L = a.K(new d(29, this));

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public boolean f29060M;

    public static final void P(ControlledStatusActivity controlledStatusActivity) {
        if (((t) controlledStatusActivity.S().f48535c.f48530m.f37071a.getValue()).f48553a) {
            return;
        }
        Intent intentCreateScreenCaptureIntent = ((MediaProjectionManager) controlledStatusActivity.getSystemService(MediaProjectionManager.class)).createScreenCaptureIntent();
        k.d(intentCreateScreenCaptureIntent, "createScreenCaptureIntent(...)");
        controlledStatusActivity.startActivityForResult(intentCreateScreenCaptureIntent, 1001);
    }

    public static String Q(int i10) {
        return String.format("%02d:%02d:%02d", Arrays.copyOf(new Object[]{Integer.valueOf(i10 / 3600), Integer.valueOf((i10 % 3600) / 60), Integer.valueOf(i10 % 60)}, 3));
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
        return this.f29057I;
    }

    @Override // com.remote.provider.BlinkActivity
    public final void O() {
        double dH;
        double d9;
        p pVar = s.f37025a;
        Configuration configuration = getResources().getConfiguration();
        k.d(configuration, "getConfiguration(...)");
        if (configuration.orientation == 2) {
            dH = s.h(this);
            d9 = 0.1d;
        } else {
            dH = s.h(this);
            d9 = 0.05d;
        }
        int i10 = (int) (dH * d9);
        n.G(R().f10385n, Integer.valueOf(i10), null, Integer.valueOf(i10), null, 10);
        n.x(R().f10381h, Integer.valueOf(i10), Integer.valueOf(i10), null, 10);
        n.G(R().f10379f, Integer.valueOf(i10), null, Integer.valueOf(i10), null, 10);
    }

    public final C0655a R() {
        return (C0655a) this.J.getValue();
    }

    public final m S() {
        return (m) this.f29058K.getValue();
    }

    public final void T() {
        if (((t) S().f48535c.f48530m.f37071a.getValue()).f48553a && ((b) this.f29059L.getValue()).a(e.L("android.permission.RECORD_AUDIO")).get("android.permission.RECORD_AUDIO") == c.f47702a) {
            p099gc.a.f36689a.d(new p312vc.a());
        }
    }

    public final void U() {
        boolean z = ((t) S().f48535c.f48530m.f37071a.getValue()).f48553a;
        int i10 = Build.VERSION.SDK_INT;
        R().k.setVisibility((!(i10 < 30 || z) || Yd.c.b()) ? 8 : 0);
        if (i10 >= 29) {
            R().f10377d.setText(R.string.controlled_status_no_record_audio_permission);
            R().f10375b.setVisibility(0);
            R().f10376c.setVisibility((!z || ((b) this.f29059L.getValue()).a(e.L("android.permission.RECORD_AUDIO")).get("android.permission.RECORD_AUDIO") == c.f47702a) ? 8 : 0);
        } else {
            R().f10377d.setText(R.string.controlled_status_audio_low_version);
            R().f10375b.setVisibility(8);
            R().f10376c.setVisibility(z ? 0 : 8);
        }
    }

    @Override // android.app.Activity
    public final void finish() {
        super.finish();
        if (Build.VERSION.SDK_INT >= 34) {
            overrideActivityTransition(1, R.anim.f28042ac, R.anim.aq);
        } else {
            overridePendingTransition(R.anim.f28042ac, R.anim.aq);
        }
    }

    @Override // androidx.fragment.app.G, p031c.k, android.app.Activity
    public final void onActivityResult(int i10, int i11, Intent intent) {
        Object objP;
        super.onActivityResult(i10, i11, intent);
        if (i10 == 1001 && i11 == -1 && intent != null) {
            MediaProjection mediaProjection = ControlledForegroundService.f29754c;
            Intent intent2 = new Intent(this, (Class<?>) ControlledForegroundService.class);
            intent2.setAction("action_start_projection");
            intent2.putExtra("extra_result_code", i11);
            intent2.putExtra("extra_result_data", intent);
            try {
                objP = startForegroundService(intent2);
            } catch (Throwable th) {
                objP = p179m5.b.p(th);
            }
            Throwable thA = p357ye.n.a(objP);
            if (thA != null) {
                H.b.v("[", p257rb.a.f44651b, "][ControlledForegroundService]", AbstractC0055b.l("startForegroundService failed: ", thA.getMessage(), "message"));
            }
        }
    }

    @Override // com.remote.provider.BlinkActivity, com.remote.provider.BaseActivity, androidx.fragment.app.G, p031c.k, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        int i10 = 1;
        int i11 = 0;
        this.f29060M = bundle == null && getIntent().getBooleanExtra("controlled_request_notify", false);
        setContentView(R().f10374a);
        getWindow().addFlags(128);
        C0655a c0655aR = R();
        ConstraintLayout constraintLayout = c0655aR.f10385n;
        h hVar = new h();
        WeakHashMap weakHashMap = Q.f47586a;
        H.m(constraintLayout, hVar);
        int i12 = 2;
        H.m(c0655aR.f10379f, new p225p7.d(i12));
        n.s(c0655aR.f10378e, new C2563j(this, i11));
        n.s(c0655aR.f10382i, new C2563j(this, i10));
        n.s(c0655aR.f10383l, new C2563j(this, i12));
        n.s(c0655aR.f10375b, new C2563j(this, 3));
        n.s(c0655aR.j, new C2479q(21));
        Ce.d dVar = null;
        C2567n c2567n = new C2567n(this, dVar, i12);
        C1220x c1220x = this.f21919a;
        p179m5.b.K(c1220x, c2567n);
        p179m5.b.K(c1220x, new C2567n(this, dVar, i11));
        p179m5.b.K(c1220x, new p197na.e(this, dVar, 20));
        p179m5.b.K(c1220x, new C2567n(this, dVar, i10));
        p179m5.b.L(c1220x, new C2566m(this, dVar, i10));
    }

    @Override // p031c.k, android.app.Activity
    public final void onNewIntent(Intent intent) {
        k.e(intent, CommonCode.Resolution.HAS_RESOLUTION_FROM_APK);
        super.onNewIntent(intent);
        setIntent(intent);
        this.f29060M = intent.getBooleanExtra("controlled_request_notify", false);
        p179m5.b.L(this.f21919a, new C2566m(this, null, 1));
    }

    @Override // com.remote.provider.BlinkActivity, androidx.fragment.app.G, android.app.Activity
    public final void onResume() {
        super.onResume();
        U();
        T();
    }
}
