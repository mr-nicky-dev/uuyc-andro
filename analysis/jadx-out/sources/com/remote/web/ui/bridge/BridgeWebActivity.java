package com.remote.web.ui.bridge;

import Bc.q;
import N0.e;
import android.os.Bundle;
import com.alibaba.android.arouter.facade.annotation.Route;
import com.heytap.mcssdk.constant.b;
import com.remote.provider.BlinkActivity;
import com.remote.web.api.AndroidWebParams;
import p047d.f;
import p111ha.i;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@Route(path = "/web/BridgeWebActivity")
public final class BridgeWebActivity extends BlinkActivity {

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public static final /* synthetic */ int f30081I = 0;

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
        AndroidWebParams androidWebParams = (AndroidWebParams) getIntent().getParcelableExtra(b.f25271D);
        super.finish();
        if (i.e() || androidWebParams == null) {
            return;
        }
        overridePendingTransition(androidWebParams.k, androidWebParams.f30076l);
    }

    @Override // com.remote.provider.BlinkActivity, com.remote.provider.BaseActivity, androidx.fragment.app.G, p031c.k, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        AndroidWebParams androidWebParams = (AndroidWebParams) getIntent().getParcelableExtra(b.f25271D);
        if (androidWebParams == null) {
            throw new IllegalStateException("params is null");
        }
        f.a(this, new e(-389161152, new q(androidWebParams, this, androidWebParams.f30077m), true));
    }
}
