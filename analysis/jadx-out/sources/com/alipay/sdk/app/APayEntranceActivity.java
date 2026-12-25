package com.alipay.sdk.app;

import B5.a;
import B5.b;
import Qf.d;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import com.sensorsdata.analytics.android.sdk.aop.push.PushAutoTrackHelper;
import java.util.HashMap;
import java.util.concurrent.ConcurrentHashMap;
import p179m5.f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class APayEntranceActivity extends Activity {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final ConcurrentHashMap f22250d = new ConcurrentHashMap();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f22251a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f22252b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public b f22253c;

    @Override // android.app.Activity
    public final void finish() {
        String str = this.f22252b;
        b bVar = this.f22253c;
        StringBuilder sbP = H.b.p(str, "|");
        sbP.append(TextUtils.isEmpty(this.f22251a));
        f.k(bVar, "biz", "BSAFinish", sbP.toString());
        if (TextUtils.isEmpty(this.f22251a)) {
            this.f22251a = d.e();
            b bVar2 = this.f22253c;
            if (bVar2 != null) {
                bVar2.f2385g = true;
            }
        }
        if (str != null) {
            D5.b bVar3 = (D5.b) f22250d.remove(str);
            if (bVar3 != null) {
                bVar3.a(this.f22251a);
            } else {
                f.q(this.f22253c, "wr", "refNull", "session=".concat(str));
            }
        }
        try {
            super.finish();
        } catch (Throwable th) {
            f.l(this.f22253c, "wr", "APStartFinish", th);
        }
    }

    @Override // android.app.Activity
    public final void onActivityResult(int i7, int i10, Intent intent) {
        super.onActivityResult(i7, i10, intent);
        f.k(this.f22253c, "biz", "BSAOnAR", this.f22252b + "|" + i7 + "," + i10);
        if (i7 == 1000) {
            if (intent != null) {
                try {
                    this.f22251a = intent.getStringExtra("result");
                } catch (Throwable unused) {
                }
            }
            finish();
        }
    }

    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        try {
            Bundle extras = getIntent().getExtras();
            if (extras == null) {
                finish();
                return;
            }
            String string = extras.getString("ap_order_info");
            String string2 = extras.getString("ap_target_packagename");
            this.f22252b = extras.getString("ap_session");
            String string3 = extras.getString("ap_local_info", "{}");
            if (!TextUtils.isEmpty(this.f22252b)) {
                String str = this.f22252b;
                HashMap map = a.f2377a;
                b bVar = TextUtils.isEmpty(str) ? null : (b) a.f2378b.remove(str);
                this.f22253c = bVar;
                f.k(bVar, "biz", "BSAEntryCreate", this.f22252b + "|" + SystemClock.elapsedRealtime());
            }
            Intent intent = new Intent();
            intent.putExtra("order_info", string);
            intent.putExtra("localInfo", string3);
            intent.setClassName(string2, "com.alipay.android.app.flybird.ui.window.FlyBirdWindowActivity");
            try {
                startActivityForResult(intent, 1000);
            } catch (Throwable th) {
                f.l(this.f22253c, "wr", "APStartEx", th);
                finish();
            }
            if (this.f22253c != null) {
                Context applicationContext = getApplicationContext();
                b bVar2 = this.f22253c;
                f.i(bVar2, applicationContext, string, bVar2.f2382d);
                this.f22253c.f2386h = true;
            }
        } catch (Throwable unused) {
            finish();
        }
    }

    @Override // android.app.Activity
    public final void onNewIntent(Intent intent) {
        super.onNewIntent(intent);
        PushAutoTrackHelper.onNewIntent(this, intent);
    }
}
