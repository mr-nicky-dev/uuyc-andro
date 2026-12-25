package com.alipay.sdk.app;

import B5.b;
import Qf.l;
import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import android.webkit.CookieManager;
import android.webkit.CookieSyncManager;
import androidx.leanback.widget.AbstractC1210f0;
import com.alipay.sdk.m.y.d;
import com.alipay.sdk.m.y.e;
import com.sensorsdata.analytics.android.sdk.aop.push.PushAutoTrackHelper;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.Stack;
import java.util.regex.Pattern;
import org.json.JSONObject;
import p037c5.a;
import p179m5.f;
import p237q5.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class H5PayActivity extends Activity {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public d f22259a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f22260b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f22261c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f22262d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f22263e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f22264f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String f22265g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public WeakReference f22266h;

    public void a() {
        Object obj = PayTask.f22269h;
        synchronized (obj) {
            try {
                obj.notify();
            } catch (Exception unused) {
            }
        }
    }

    @Override // android.app.Activity
    public final void finish() {
        a();
        super.finish();
    }

    @Override // android.app.Activity
    public final void onActivityResult(int i7, int i10, Intent intent) {
        a aVar;
        super.onActivityResult(i7, i10, intent);
        if (i7 == 1010) {
            WeakReference weakReference = this.f22266h;
            b bVar = (b) (weakReference == null ? null : weakReference.get());
            if (i7 != 1010 || intent == null || (aVar = l.f12351a) == null) {
                return;
            }
            l.f12351a = null;
            if (i10 != -1) {
                if (i10 != 0) {
                    f.q(bVar, "biz", "TbUnknown", "" + i10);
                    return;
                } else {
                    f.k(bVar, "biz", "TbCancel", intent.toUri(1));
                    aVar.j("CANCELED", null, false);
                    return;
                }
            }
            f.k(bVar, "biz", "TbOk", intent.toUri(1));
            JSONObject jSONObject = new JSONObject();
            Bundle extras = intent.getExtras();
            if (extras != null) {
                for (String str : extras.keySet()) {
                    try {
                        jSONObject.put(str, String.valueOf(extras.get(str)));
                    } catch (Throwable unused) {
                    }
                }
            }
            aVar.j("OK", jSONObject, true);
        }
    }

    @Override // android.app.Activity
    public final void onBackPressed() {
        d dVar = this.f22259a;
        if (dVar == null) {
            finish();
        } else {
            if (dVar.a()) {
                dVar.e();
                return;
            }
            dVar.e();
            Qf.d.f12336b = Qf.d.e();
            finish();
        }
    }

    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        try {
            super.requestWindowFeature(1);
            getWindow().addFlags(8192);
        } catch (Throwable th) {
            AbstractC1210f0.h(th);
        }
        super.onCreate(bundle);
        try {
            b bVarA = B5.a.a(getIntent());
            if (bVarA == null) {
                finish();
                return;
            }
            this.f22266h = new WeakReference(bVarA);
            if (c.g().f43945b) {
                setRequestedOrientation(3);
            } else {
                setRequestedOrientation(1);
            }
            try {
                Bundle extras = getIntent().getExtras();
                String string = extras.getString("url", null);
                this.f22260b = string;
                if (Pattern.compile("^http(s)?://([a-z0-9_\\-]+\\.)*(alipaydev|alipay|taobao)\\.(com|net)(:\\d+)?(/.*)?$").matcher(string).matches()) {
                    this.f22262d = extras.getString("cookie", null);
                    this.f22261c = extras.getString("method", null);
                    this.f22263e = extras.getString("title", null);
                    this.f22265g = extras.getString("version", "v1");
                    this.f22264f = extras.getBoolean("backisexit", false);
                    try {
                        d dVar = new d(this, bVarA, this.f22265g);
                        setContentView(dVar);
                        String str = this.f22263e;
                        String str2 = this.f22261c;
                        boolean z = this.f22264f;
                        synchronized (dVar) {
                            dVar.f22283e = str2;
                            dVar.f22287i.getTitle().setText(str);
                            dVar.f22282d = z;
                        }
                        String str3 = this.f22260b;
                        String str4 = this.f22262d;
                        if (!TextUtils.isEmpty(str4)) {
                            CookieSyncManager.createInstance(dVar.f22280a.getApplicationContext()).sync();
                            CookieManager.getInstance().setCookie(str3, str4);
                            CookieSyncManager.getInstance().sync();
                        }
                        dVar.b(this.f22260b);
                        this.f22259a = dVar;
                    } catch (Throwable th2) {
                        f.l(bVarA, "biz", "GetInstalledAppEx", th2);
                        finish();
                    }
                } else {
                    finish();
                }
            } catch (Exception unused) {
                finish();
            }
        } catch (Exception unused2) {
            finish();
        }
    }

    @Override // android.app.Activity
    public void onDestroy() {
        super.onDestroy();
        d dVar = this.f22259a;
        if (dVar != null) {
            synchronized (dVar) {
                dVar.f22287i.c();
                Stack stack = (Stack) dVar.j.f39801b;
                if (!stack.isEmpty()) {
                    Iterator it = stack.iterator();
                    while (it.hasNext()) {
                        ((e) it.next()).c();
                    }
                    stack.clear();
                }
            }
        }
    }

    @Override // android.app.Activity
    public final void onNewIntent(Intent intent) {
        super.onNewIntent(intent);
        PushAutoTrackHelper.onNewIntent(this, intent);
    }

    @Override // android.app.Activity
    public final void setRequestedOrientation(int i7) {
        try {
            super.setRequestedOrientation(i7);
        } catch (Throwable th) {
            try {
                WeakReference weakReference = this.f22266h;
                f.l((b) (weakReference == null ? null : weakReference.get()), "biz", "H5PayDataAnalysisError", th);
            } catch (Throwable unused) {
            }
        }
    }
}
