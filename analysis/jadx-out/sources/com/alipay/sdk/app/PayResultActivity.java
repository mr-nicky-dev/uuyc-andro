package com.alipay.sdk.app;

import B5.a;
import B5.b;
import Qf.d;
import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.text.TextUtils;
import androidx.leanback.widget.AbstractC1210f0;
import com.sensorsdata.analytics.android.sdk.aop.push.PushAutoTrackHelper;
import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;
import java.util.HashMap;
import p179m5.e;
import p179m5.f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class PayResultActivity extends Activity {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final HashMap f22267b = new HashMap();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public b f22268a = null;

    public static void a(PayResultActivity payResultActivity, String str, String str2, String str3) {
        if (TextUtils.isEmpty(str2) || TextUtils.isEmpty(str3)) {
            return;
        }
        Intent intent = new Intent();
        try {
            intent.setPackage("hk.alipay.wallet");
            intent.setData(Uri.parse("alipayhk://platformapi/startApp?appId=20000125&schemePaySession=" + URLEncoder.encode(str, Base64Coder.CHARSET_UTF8) + "&orderSuffix=" + URLEncoder.encode(str2, Base64Coder.CHARSET_UTF8) + "&packageName=" + URLEncoder.encode(str3, Base64Coder.CHARSET_UTF8) + "&externalPkgName=" + URLEncoder.encode(str3, Base64Coder.CHARSET_UTF8)));
        } catch (UnsupportedEncodingException e5) {
            AbstractC1210f0.h(e5);
        }
        try {
            payResultActivity.startActivity(intent);
        } catch (Throwable unused) {
            payResultActivity.finish();
        }
    }

    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        Object obj;
        Object obj2;
        Object obj3;
        super.onCreate(bundle);
        try {
            Intent intent = getIntent();
            if (!TextUtils.isEmpty(intent.getStringExtra("orderSuffix"))) {
                e.f41387a = intent.getStringExtra("phonecashier.pay.hash");
                String stringExtra = intent.getStringExtra("orderSuffix");
                String stringExtra2 = intent.getStringExtra("externalPkgName");
                b bVarA = a.a(intent);
                this.f22268a = bVarA;
                if (bVarA == null) {
                    finish();
                }
                a(this, e.f41387a, stringExtra, stringExtra2);
                new Handler().postDelayed(new A2.b(17, this), 300);
                return;
            }
            if (this.f22268a == null) {
                finish();
            }
            String stringExtra3 = intent.getStringExtra("phonecashier.pay.result");
            int intExtra = intent.getIntExtra("phonecashier.pay.resultOrderHash", 0);
            if (intExtra == 0 || !TextUtils.equals(e.f41387a, String.valueOf(intExtra))) {
                f.q(this.f22268a, "biz", "SchemePayWrongHashEx", "Expected " + e.f41387a + ", got " + intExtra);
                String str = e.f41387a;
                e.f41388b = d.e();
                HashMap map = f22267b;
                if (map != null && str != null && (obj = map.get(str)) != null) {
                    synchronized (obj) {
                        obj.notifyAll();
                    }
                }
                new Handler().postDelayed(new A2.b(17, this), 300);
                return;
            }
            if (TextUtils.isEmpty(stringExtra3)) {
                String str2 = e.f41387a;
                e.f41388b = d.e();
                HashMap map2 = f22267b;
                if (map2 != null && str2 != null && (obj2 = map2.get(str2)) != null) {
                    synchronized (obj2) {
                        obj2.notifyAll();
                    }
                }
            } else {
                String str3 = e.f41387a;
                e.f41388b = stringExtra3;
                HashMap map3 = f22267b;
                if (map3 != null && str3 != null && (obj3 = map3.get(str3)) != null) {
                    synchronized (obj3) {
                        obj3.notifyAll();
                    }
                }
            }
            e.f41387a = "";
            new Handler().postDelayed(new A2.b(17, this), 300);
            return;
            finish();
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
