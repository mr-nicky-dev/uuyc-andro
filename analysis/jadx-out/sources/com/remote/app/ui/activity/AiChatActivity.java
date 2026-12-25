package com.remote.app.ui.activity;

import B9.C0198p0;
import F8.q;
import N0.e;
import Oe.k;
import Oe.w;
import V9.d;
import W9.s;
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
import ef.D;
import java.util.LinkedHashMap;
import p047d.f;
import p154ka.O;
import p179m5.a;
import p179m5.b;
import p199nc.c;
import p267s9.B1;
import p269sd.C2517e0;
import p280t9.C2554a;
import p280t9.C2556c;
import p280t9.C2557d;
import p280t9.C2558e;
import p282tc.g;
import p354y9.o;
import p357ye.i;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@Route(path = "/app/AiChatActivity")
public final class AiChatActivity extends BlinkActivity implements c {

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public static final /* synthetic */ int f29050M = 0;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final Object f29051I;
    public final Object J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public final p f29052K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public final C2557d f29053L;

    public AiChatActivity() {
        i iVar = i.f48730c;
        this.f29051I = a.J(iVar, new C2558e(this, 0));
        this.J = a.J(iVar, new C2558e(this, 1));
        this.f29052K = a.K(new C2517e0(5));
        this.f29053L = new C2557d(this);
    }

    @Override // com.remote.provider.BlinkActivity
    public final boolean J() {
        return false;
    }

    @Override // com.remote.provider.BlinkActivity
    public final boolean K() {
        return false;
    }

    public final p299uc.p P() {
        p295u8.a aVar = jg.a.f39813b;
        if (aVar != null) {
            return ((p172lc.a) ((sg.a) aVar.f46998d).f46145d.c(w.a(p172lc.a.class), null, null)).f41172a.a(Q().f14501b);
        }
        throw new IllegalStateException("KoinApplication has not been started");
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ye.h] */
    public final d Q() {
        return (d) this.f29051I.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v7, types: [java.lang.Object, ye.h] */
    public final void R() {
        p010aa.a aVar = p010aa.a.f17319a;
        if (p010aa.a.a(ScreenActivity.class) != null) {
            finish();
            return;
        }
        if (!k.a(Q().z().getValue(), "RUNNING")) {
            finish();
            return;
        }
        if (((s) this.J.getValue()).f14937l.getValue() == O.f40168b) {
            Q4.a aVar2 = MessageDialog.f30107I;
            f0 f0VarF = F();
            k.d(f0VarF, "getSupportFragmentManager(...)");
            C2554a c2554a = new C2554a(this, 2);
            aVar2.getClass();
            Q4.a.E(f0VarF, c2554a);
            return;
        }
        q qVar = (q) ((p366z8.a) this.f29052K.getValue());
        if (!((Boolean) qVar.f5967W.b(qVar, q.f5943P0[51])).booleanValue()) {
            finish();
            return;
        }
        Q4.a aVar3 = MessageDialog.f30107I;
        f0 f0VarF2 = F();
        k.d(f0VarF2, "getSupportFragmentManager(...)");
        C2554a c2554a2 = new C2554a(this, 0);
        aVar3.getClass();
        Q4.a.E(f0VarF2, c2554a2);
    }

    @Override // p199nc.c
    public final void f(PushMsg pushMsg) {
        k.e(pushMsg, "pushMsg");
        if (pushMsg instanceof CpcAiEventReceived) {
            p114he.c.I(this, new C2556c(pushMsg, this, null));
        }
    }

    @Override // android.app.Activity
    public final void finish() {
        LinkedHashMap linkedHashMap = o.f48474a;
        o.c(Q().f14501b, false);
        super.finish();
    }

    @Override // p031c.k, android.app.Activity
    public final void onBackPressed() {
        R();
    }

    /* JADX WARN: Type inference failed for: r4v4, types: [java.lang.Object, ye.h] */
    @Override // com.remote.provider.BlinkActivity, com.remote.provider.BaseActivity, androidx.fragment.app.G, p031c.k, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (Q().f14501b.length() == 0) {
            finish();
            return;
        }
        ((s) this.J.getValue()).y(Q().f14501b);
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        Ce.d dVar = null;
        ((g) ((p172lc.a) ((sg.a) aVar.f46998d).f46145d.c(w.a(p172lc.a.class), null, null)).f41172a.f48534b.l()).d(this);
        p299uc.p pVarP = P();
        if (pVarP != null) {
            pVarP.d(this.f29053L);
        }
        b.O(this.f21919a, new p184ma.p(this, dVar, 16));
        f.a(this, new e(743365793, new B1(14, this), true));
    }

    @Override // com.remote.provider.BaseActivity, androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.G, android.app.Activity
    public final void onDestroy() {
        p299uc.p pVarP = P();
        if (pVarP != null) {
            pVarP.w(this.f29053L);
        }
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        ((g) ((p172lc.a) ((sg.a) aVar.f46998d).f46145d.c(w.a(p172lc.a.class), null, null)).f41172a.f48534b.l()).j(this);
        super.onDestroy();
    }

    @Override // p031c.k, android.app.Activity
    public final void onNewIntent(Intent intent) {
        k.e(intent, CommonCode.Resolution.HAS_RESOLUTION_FROM_APK);
        super.onNewIntent(intent);
        String stringExtra = intent.getStringExtra(PushConstants.DEVICE_ID);
        if (stringExtra == null || stringExtra.length() == 0 || stringExtra.equals(Q().f14501b)) {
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
        D.F(S.l(dVarQ), null, null, new C0198p0(dVarQ, null, 16), 3);
    }
}
