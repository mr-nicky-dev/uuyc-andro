package com.remote.web.ui.bridge;

import Dc.o;
import N0.e;
import android.os.Bundle;
import com.alibaba.android.arouter.facade.annotation.Route;
import com.heytap.mcssdk.constant.b;
import com.remote.provider.BlinkActivity;
import com.remote.web.api.AndroidWebParams;
import p047d.f;
import p140ja.i;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@Route(path = "/web/BridgeWebActivity")
public final class BridgeWebActivity extends BlinkActivity {

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public static final /* synthetic */ int f29298I = 0;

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
        AndroidWebParams androidWebParams = (AndroidWebParams) getIntent().getParcelableExtra(b.f24504D);
        super.finish();
        if (i.e() || androidWebParams == null) {
            return;
        }
        overridePendingTransition(androidWebParams.k, androidWebParams.f29293l);
    }

    @Override // com.remote.provider.BlinkActivity, com.remote.provider.BaseActivity, androidx.fragment.app.G, p031c.k, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        AndroidWebParams androidWebParams = (AndroidWebParams) getIntent().getParcelableExtra(b.f24504D);
        if (androidWebParams == null) {
            throw new IllegalStateException("params is null");
        }
        f.a(this, new e(-389161152, new o(androidWebParams, this, androidWebParams.f29294m), true));
    }
}
