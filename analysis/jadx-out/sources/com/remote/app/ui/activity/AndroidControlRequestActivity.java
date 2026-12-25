package com.remote.app.ui.activity;

import N0.e;
import Oe.w;
import android.os.Bundle;
import com.alibaba.android.arouter.facade.annotation.Route;
import com.remote.provider.BlinkActivity;
import p047d.f;
import p268sc.p;
import p269sd.C2534n;
import p295u8.a;
import yc.h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@Route(path = "/app/AndroidControlRequestActivity")
public final class AndroidControlRequestActivity extends BlinkActivity {

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public static final /* synthetic */ int f29054I = 0;

    @Override // com.remote.provider.BlinkActivity
    public final boolean J() {
        return false;
    }

    @Override // com.remote.provider.BlinkActivity
    public final boolean K() {
        return false;
    }

    @Override // com.remote.provider.BlinkActivity
    public final boolean L() {
        return false;
    }

    @Override // com.remote.provider.BlinkActivity
    public final int M() {
        return -1;
    }

    @Override // com.remote.provider.BlinkActivity, com.remote.provider.BaseActivity, androidx.fragment.app.G, p031c.k, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        f.a(this, new e(-1447485337, new C2534n(5, ((p172lc.a) ((sg.a) aVar.f46998d).f46145d.c(w.a(p172lc.a.class), null, null)).c(), this), true));
    }

    @Override // com.remote.provider.BaseActivity, androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.G, android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
        a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        h hVarC = ((p172lc.a) ((sg.a) aVar.f46998d).f46145d.c(w.a(p172lc.a.class), null, null)).c();
        if (hVarC.f48515e.getValue() instanceof p) {
            hVarC.c(false);
        }
    }
}
