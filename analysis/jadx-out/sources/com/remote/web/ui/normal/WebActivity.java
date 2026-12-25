package com.remote.web.ui.normal;

import D9.W;
import I9.D;
import N0.e;
import android.os.Bundle;
import com.alibaba.android.arouter.facade.annotation.Route;
import com.netease.uuremote.R;
import com.remote.provider.BlinkActivity;
import com.remote.web.ui.normal.WebActivity;
import p047d.f;
import p111ha.i;
import p179m5.a;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@Route(path = "/web/WebViewActivity")
public final class WebActivity extends BlinkActivity {

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public static final /* synthetic */ int f30082K = 0;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final p f30083I;
    public final p J;

    public WebActivity() {
        final int i10 = 0;
        this.f30083I = a.K(new Ne.a(this) { // from class: Pd.a

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ WebActivity f11359b;

            {
                this.f11359b = this;
            }

            @Override // Ne.a
            public final Object invoke() {
                int intExtra;
                int i11 = i10;
                WebActivity webActivity = this.f11359b;
                switch (i11) {
                    case 0:
                        int i12 = WebActivity.f30082K;
                        intExtra = webActivity.getIntent().getIntExtra("enter_anim_res", R.anim.j);
                        break;
                    default:
                        int i13 = WebActivity.f30082K;
                        intExtra = webActivity.getIntent().getIntExtra("exit_anim_res", R.anim.j);
                        break;
                }
                return Integer.valueOf(intExtra);
            }
        });
        final int i11 = 1;
        this.J = a.K(new Ne.a(this) { // from class: Pd.a

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ WebActivity f11359b;

            {
                this.f11359b = this;
            }

            @Override // Ne.a
            public final Object invoke() {
                int intExtra;
                int i12 = i11;
                WebActivity webActivity = this.f11359b;
                switch (i12) {
                    case 0:
                        int i13 = WebActivity.f30082K;
                        intExtra = webActivity.getIntent().getIntExtra("enter_anim_res", R.anim.j);
                        break;
                    default:
                        int i14 = WebActivity.f30082K;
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
        overridePendingTransition(((Number) this.f30083I.getValue()).intValue(), ((Number) this.J.getValue()).intValue());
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
        f.a(this, new e(2053039500, new W(this, stringExtra, new D(14, this), stringExtra2, 8), true));
    }
}
