package com.alipay.sdk.app;

import B5.a;
import B5.b;
import O4.c;
import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Base64;
import com.huawei.hms.api.ConnectionResult;
import com.sensorsdata.analytics.android.sdk.aop.push.PushAutoTrackHelper;
import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import com.xiaomi.mipush.sdk.Constants;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONObject;
import p179m5.e;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class AlipayResultActivity extends Activity {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final ConcurrentHashMap f23024a = new ConcurrentHashMap();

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
                HashMap map = a.f2334a;
                if (!TextUtils.isEmpty(stringExtra)) {
                    bVar = (b) a.f2335b.remove(stringExtra);
                }
                if (bVar == null) {
                    finish();
                    return;
                }
                e.s(bVar, "biz", "BSPSession", stringExtra + "|" + SystemClock.elapsedRealtime());
                if (TextUtils.equals("mqpSchemePay", stringExtra2)) {
                    if (f23024a.remove(stringExtra) != null) {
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
                        e.s(bVar, "biz", "BSPUriSession", stringExtra);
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
                            e.t(bVar, "biz", "BSPResEx", th);
                            e.t(bVar, "biz", "ParseSchemeQueryError", th);
                        }
                    } catch (Throwable th3) {
                        th = th3;
                    }
                }
                if (TextUtils.isEmpty(stringExtra) || bundleExtra == null) {
                    e.v(bVar, this, "", bVar.f2339d);
                    finish();
                    return;
                }
                try {
                    e.s(bVar, "biz", "PgReturn", "" + SystemClock.elapsedRealtime());
                    e.s(bVar, "biz", "PgReturnV", bundleExtra.getInt("endCode", -1) + "|" + bundleExtra.getString("memo", Constants.ACCEPT_TIME_SEPARATOR_SERVER));
                    Ob.a aVar = (Ob.a) T4.b.f12994e.remove(stringExtra);
                    if (aVar != null) {
                        try {
                            aVar.a("OK", ConnectionResult.NETWORK_ERROR, bundleExtra);
                        } catch (Throwable th4) {
                            c.P(th4);
                        }
                    }
                    e.v(bVar, this, "", bVar.f2339d);
                    finish();
                } catch (Throwable th5) {
                    e.v(bVar, this, "", bVar.f2339d);
                    finish();
                    throw th5;
                }
            } catch (Throwable th6) {
                e.t(null, "biz", "BSPSerError", th6);
                e.t(null, "biz", "ParseBundleSerializableError", th6);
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
