package com.remote.app.ui.activity;

import Ac.j;
import N0.e;
import Qe.w;
import android.os.Bundle;
import com.alibaba.android.arouter.facade.annotation.Route;
import com.remote.provider.BlinkActivity;
import p047d.f;
import p296u8.a;
import p298uc.p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@Route(path = "/app/AndroidControlRequestActivity")
public final class AndroidControlRequestActivity extends BlinkActivity {

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public static final /* synthetic */ int f28266I = 0;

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
        a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        f.a(this, new e(-1447485337, new Qd.a(29, ((p201nc.a) ((ug.a) aVar.f47156d).f47605d.c(w.a(p201nc.a.class), null, null)).f(), this), true));
    }

    @Override // com.remote.provider.BaseActivity, androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.G, android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
        a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        j jVarF = ((p201nc.a) ((ug.a) aVar.f47156d).f47605d.c(w.a(p201nc.a.class), null, null)).f();
        if (jVarF.f1400e.getValue() instanceof p) {
            jVarF.c(false);
        }
    }
}
