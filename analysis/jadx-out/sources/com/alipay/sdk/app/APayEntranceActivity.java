package com.alipay.sdk.app;

import B5.a;
import B5.b;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import com.sensorsdata.analytics.android.sdk.aop.push.PushAutoTrackHelper;
import java.util.HashMap;
import java.util.concurrent.ConcurrentHashMap;
import p179m5.e;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class APayEntranceActivity extends Activity {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final ConcurrentHashMap f23020d = new ConcurrentHashMap();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f23021a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f23022b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public b f23023c;

    @Override // android.app.Activity
    public final void finish() {
        String str = this.f23022b;
        b bVar = this.f23023c;
        StringBuilder sbP = H.b.p(str, "|");
        sbP.append(TextUtils.isEmpty(this.f23021a));
        e.s(bVar, "biz", "BSAFinish", sbP.toString());
        if (TextUtils.isEmpty(this.f23021a)) {
            this.f23021a = p179m5.b.c();
            b bVar2 = this.f23023c;
            if (bVar2 != null) {
                bVar2.f2342g = true;
            }
        }
        if (str != null) {
            D5.b bVar3 = (D5.b) f23020d.remove(str);
            if (bVar3 != null) {
                bVar3.a(this.f23021a);
            } else {
                e.w(this.f23023c, "wr", "refNull", "session=".concat(str));
            }
        }
        try {
            super.finish();
        } catch (Throwable th) {
            e.t(this.f23023c, "wr", "APStartFinish", th);
        }
    }

    @Override // android.app.Activity
    public final void onActivityResult(int i10, int i11, Intent intent) {
        super.onActivityResult(i10, i11, intent);
        e.s(this.f23023c, "biz", "BSAOnAR", this.f23022b + "|" + i10 + "," + i11);
        if (i10 == 1000) {
            if (intent != null) {
                try {
                    this.f23021a = intent.getStringExtra("result");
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
            this.f23022b = extras.getString("ap_session");
            String string3 = extras.getString("ap_local_info", "{}");
            if (!TextUtils.isEmpty(this.f23022b)) {
                String str = this.f23022b;
                HashMap map = a.f2334a;
                b bVar = TextUtils.isEmpty(str) ? null : (b) a.f2335b.remove(str);
                this.f23023c = bVar;
                e.s(bVar, "biz", "BSAEntryCreate", this.f23022b + "|" + SystemClock.elapsedRealtime());
            }
            Intent intent = new Intent();
            intent.putExtra("order_info", string);
            intent.putExtra("localInfo", string3);
            intent.setClassName(string2, "com.alipay.android.app.flybird.ui.window.FlyBirdWindowActivity");
            try {
                startActivityForResult(intent, 1000);
            } catch (Throwable th) {
                e.t(this.f23023c, "wr", "APStartEx", th);
                finish();
            }
            if (this.f23023c != null) {
                Context applicationContext = getApplicationContext();
                b bVar2 = this.f23023c;
                e.q(bVar2, applicationContext, string, bVar2.f2339d);
                this.f23023c.f2343h = true;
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
