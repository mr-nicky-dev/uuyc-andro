package com.alipay.sdk.app;

import B5.a;
import B5.b;
import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Base64;
import androidx.leanback.widget.AbstractC1210f0;
import com.huawei.hms.api.ConnectionResult;
import com.sensorsdata.analytics.android.sdk.aop.push.PushAutoTrackHelper;
import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import com.xiaomi.mipush.sdk.Constants;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONObject;
import p179m5.f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class AlipayResultActivity extends Activity {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final ConcurrentHashMap f22254a = new ConcurrentHashMap();

    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        Throwable th;
        super.onCreate(bundle);
        try {
            Intent intent = getIntent();
            b bVar = null;
            try {
                String stringExtra = intent.getStringExtra("session");
                Bundle bundleExtra = intent.getBundleExtra("result");
                String stringExtra2 = intent.getStringExtra("scene");
                HashMap map = a.f2377a;
                if (!TextUtils.isEmpty(stringExtra)) {
                    bVar = (b) a.f2378b.remove(stringExtra);
                }
                if (bVar == null) {
                    finish();
                    return;
                }
                f.k(bVar, "biz", "BSPSession", stringExtra + "|" + SystemClock.elapsedRealtime());
                if (TextUtils.equals("mqpSchemePay", stringExtra2)) {
                    if (f22254a.remove(stringExtra) != null) {
                        throw new ClassCastException();
                    }
                    finish();
                    return;
                }
                if ((TextUtils.isEmpty(stringExtra) || bundleExtra == null) && intent.getData() != null) {
                    try {
                        JSONObject jSONObject = new JSONObject(new String(Base64.decode(intent.getData().getQuery(), 2), Base64Coder.CHARSET_UTF8));
                        JSONObject jSONObject2 = jSONObject.getJSONObject("result");
                        stringExtra = jSONObject.getString("session");
                        f.k(bVar, "biz", "BSPUriSession", stringExtra);
                        Bundle bundle2 = new Bundle();
                        try {
                            Iterator<String> itKeys = jSONObject2.keys();
                            while (itKeys.hasNext()) {
                                String next = itKeys.next();
                                bundle2.putString(next, jSONObject2.getString(next));
                            }
                            bundleExtra = bundle2;
                        } catch (Throwable th2) {
                            th = th2;
                            bundleExtra = bundle2;
                            f.l(bVar, "biz", "BSPResEx", th);
                            f.l(bVar, "biz", "ParseSchemeQueryError", th);
                        }
                    } catch (Throwable th3) {
                        th = th3;
                    }
                }
                if (TextUtils.isEmpty(stringExtra) || bundleExtra == null) {
                    f.p(bVar, this, "", bVar.f2382d);
                    finish();
                    return;
                }
                try {
                    f.k(bVar, "biz", "PgReturn", "" + SystemClock.elapsedRealtime());
                    f.k(bVar, "biz", "PgReturnV", bundleExtra.getInt("endCode", -1) + "|" + bundleExtra.getString("memo", Constants.ACCEPT_TIME_SEPARATOR_SERVER));
                    Qb.a aVar = (Qb.a) T4.b.f13494e.remove(stringExtra);
                    if (aVar != null) {
                        try {
                            aVar.a("OK", ConnectionResult.NETWORK_ERROR, bundleExtra);
                        } catch (Throwable th4) {
                            AbstractC1210f0.h(th4);
                        }
                    }
                    f.p(bVar, this, "", bVar.f2382d);
                    finish();
                } catch (Throwable th5) {
                    f.p(bVar, this, "", bVar.f2382d);
                    finish();
                    throw th5;
                }
            } catch (Throwable th6) {
                f.l(null, "biz", "BSPSerError", th6);
                f.l(null, "biz", "ParseBundleSerializableError", th6);
                finish();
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
