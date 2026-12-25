package com.remote.app.ui.activity;

import Ac.v;
import Ae.j;
import Ae.q;
import Ee.e;
import Qe.k;
import Qe.w;
import U3.f;
import X9.d;
import Y9.r;
import android.content.Intent;
import android.os.Bundle;
import androidx.fragment.app.f0;
import androidx.lifecycle.S;
import com.alibaba.android.arouter.facade.annotation.Route;
import com.huawei.hms.support.api.entity.core.CommonCode;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.remote.provider.BlinkActivity;
import com.remote.streamer.push.CpcAiEventReceived;
import com.remote.streamer.push.PushMsg;
import com.remote.widget.dialog.MessageDialog;
import java.util.LinkedHashMap;
import p104gf.D;
import p184ma.O;
import p228pc.c;
import p282t9.C2536z1;
import p282t9.D2;
import p283ta.b;
import p296u8.a;
import p297u9.C2562a;
import p297u9.C2564c;
import p297u9.C2565d;
import p297u9.C2566e;
import p311vc.g;
import p326wc.n;
import p370z9.m;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@Route(path = "/app/AiChatActivity")
public final class AiChatActivity extends BlinkActivity implements c {

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public static final /* synthetic */ int f28262M = 0;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final Object f28263I;
    public final Object J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public final q f28264K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public final C2565d f28265L;

    public AiChatActivity() {
        j jVar = j.f1684c;
        this.f28263I = f.I(jVar, new C2566e(this, 0));
        this.J = f.I(jVar, new C2566e(this, 1));
        this.f28264K = f.J(new D2(15));
        this.f28265L = new C2565d(this);
    }

    @Override // com.remote.provider.BlinkActivity
    public final boolean J() {
        return false;
    }

    @Override // com.remote.provider.BlinkActivity
    public final boolean K() {
        return false;
    }

    public final n P() {
        a aVar = lg.a.f41117b;
        if (aVar != null) {
            return ((p201nc.a) ((ug.a) aVar.f47156d).f47605d.c(w.a(p201nc.a.class), null, null)).f42668a.a(Q().f15588b);
        }
        throw new IllegalStateException("KoinApplication has not been started");
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Ae.i, java.lang.Object] */
    public final d Q() {
        return (d) this.f28263I.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v7, types: [Ae.i, java.lang.Object] */
    public final void R() {
        p042ca.a aVar = p042ca.a.f21779a;
        if (p042ca.a.a(ScreenActivity.class) != null) {
            finish();
            return;
        }
        if (!k.a(Q().z().getValue(), "RUNNING")) {
            finish();
            return;
        }
        if (((r) this.J.getValue()).f16182l.getValue() == O.f41479b) {
            p224p8.d dVar = MessageDialog.J;
            f0 f0VarF = F();
            k.d(f0VarF, "getSupportFragmentManager(...)");
            C2562a c2562a = new C2562a(this, 2);
            dVar.getClass();
            p224p8.d.x(f0VarF, c2562a);
            return;
        }
        F8.q qVar = (F8.q) ((p369z8.a) this.f28264K.getValue());
        if (!((Boolean) qVar.f6650W.b(qVar, F8.q.f6625P0[51])).booleanValue()) {
            finish();
            return;
        }
        p224p8.d dVar2 = MessageDialog.J;
        f0 f0VarF2 = F();
        k.d(f0VarF2, "getSupportFragmentManager(...)");
        C2562a c2562a2 = new C2562a(this, 0);
        dVar2.getClass();
        p224p8.d.x(f0VarF2, c2562a2);
    }

    @Override // p228pc.c
    public final void d(PushMsg pushMsg) {
        k.e(pushMsg, "pushMsg");
        if (pushMsg instanceof CpcAiEventReceived) {
            p179m5.d.X(this, new C2564c(pushMsg, this, null));
        }
    }

    @Override // android.app.Activity
    public final void finish() {
        LinkedHashMap linkedHashMap = m.f49282a;
        m.c(Q().f15588b, false);
        super.finish();
    }

    @Override // p031c.k, android.app.Activity
    public final void onBackPressed() {
        R();
    }

    /* JADX WARN: Type inference failed for: r4v4, types: [Ae.i, java.lang.Object] */
    @Override // com.remote.provider.BlinkActivity, com.remote.provider.BaseActivity, androidx.fragment.app.G, p031c.k, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (Q().f15588b.length() == 0) {
            finish();
            return;
        }
        ((r) this.J.getValue()).y(Q().f15588b);
        a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        e eVar = null;
        ((g) ((p201nc.a) ((ug.a) aVar.f47156d).f47605d.c(w.a(p201nc.a.class), null, null)).f42668a.f1438b.k()).d(this);
        n nVarP = P();
        if (nVarP != null) {
            nVarP.c(this.f28265L);
        }
        p221p4.g.G(this.f21212a, new b(this, eVar, 1));
        p047d.f.a(this, new N0.e(743365793, new C2536z1(8, this), true));
    }

    @Override // com.remote.provider.BaseActivity, androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.G, android.app.Activity
    public final void onDestroy() {
        n nVarP = P();
        if (nVarP != null) {
            nVarP.v(this.f28265L);
        }
        a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        ((g) ((p201nc.a) ((ug.a) aVar.f47156d).f47605d.c(w.a(p201nc.a.class), null, null)).f42668a.f1438b.k()).j(this);
        super.onDestroy();
    }

    @Override // p031c.k, android.app.Activity
    public final void onNewIntent(Intent intent) {
        k.e(intent, CommonCode.Resolution.HAS_RESOLUTION_FROM_APK);
        super.onNewIntent(intent);
        String stringExtra = intent.getStringExtra(PushConstants.DEVICE_ID);
        if (stringExtra == null || stringExtra.length() == 0 || stringExtra.equals(Q().f15588b)) {
            return;
        }
        finish();
        startActivity(intent);
        overridePendingTransition(0, 0);
    }

    @Override // com.remote.provider.BlinkActivity, androidx.fragment.app.G, android.app.Activity
    public final void onResume() {
        super.onResume();
        d dVarQ = Q();
        dVarQ.getClass();
        D.F(S.l(dVarQ), null, null, new v(dVarQ, null, 19), 3);
    }
}
