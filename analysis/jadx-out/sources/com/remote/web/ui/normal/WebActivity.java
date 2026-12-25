package com.remote.web.ui.normal;

import Ae.q;
import E9.U;
import J9.M;
import N0.e;
import Pe.a;
import U3.f;
import android.os.Bundle;
import com.alibaba.android.arouter.facade.annotation.Route;
import com.netease.uuremote.R;
import com.remote.provider.BlinkActivity;
import com.remote.web.ui.normal.WebActivity;
import p140ja.i;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@Route(path = "/web/WebViewActivity")
public final class WebActivity extends BlinkActivity {

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public static final /* synthetic */ int f29299K = 0;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final q f29300I;
    public final q J;

    public WebActivity() {
        final int i7 = 0;
        this.f29300I = f.J(new a(this) { // from class: Rd.a

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ WebActivity f12598b;

            {
                this.f12598b = this;
            }

            @Override // Pe.a
            public final Object invoke() {
                int intExtra;
                int i10 = i7;
                WebActivity webActivity = this.f12598b;
                switch (i10) {
                    case 0:
                        int i11 = WebActivity.f29299K;
                        intExtra = webActivity.getIntent().getIntExtra("enter_anim_res", R.anim.j);
                        break;
                    default:
                        int i12 = WebActivity.f29299K;
                        intExtra = webActivity.getIntent().getIntExtra("exit_anim_res", R.anim.j);
                        break;
                }
                return Integer.valueOf(intExtra);
            }
        });
        final int i10 = 1;
        this.J = f.J(new a(this) { // from class: Rd.a

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ WebActivity f12598b;

            {
                this.f12598b = this;
            }

            @Override // Pe.a
            public final Object invoke() {
                int intExtra;
                int i11 = i10;
                WebActivity webActivity = this.f12598b;
                switch (i11) {
                    case 0:
                        int i12 = WebActivity.f29299K;
                        intExtra = webActivity.getIntent().getIntExtra("enter_anim_res", R.anim.j);
                        break;
                    default:
                        int i13 = WebActivity.f29299K;
                        intExtra = webActivity.getIntent().getIntExtra("exit_anim_res", R.anim.j);
                        break;
                }
                return Integer.valueOf(intExtra);
            }
        });
    }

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
        super.finish();
        if (i.e()) {
            return;
        }
        overridePendingTransition(((Number) this.f29300I.getValue()).intValue(), ((Number) this.J.getValue()).intValue());
    }

    @Override // com.remote.provider.BlinkActivity, com.remote.provider.BaseActivity, androidx.fragment.app.G, p031c.k, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        String stringExtra = getIntent().getStringExtra("url");
        if (stringExtra == null) {
            throw new IllegalStateException("url is null");
        }
        String stringExtra2 = getIntent().getStringExtra("title");
        if (stringExtra2 == null) {
            stringExtra2 = "";
        }
        p047d.f.a(this, new e(2053039500, new U(this, stringExtra, new M(20, this), stringExtra2, 9), true));
    }
}
