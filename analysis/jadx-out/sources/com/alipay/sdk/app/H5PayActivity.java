package com.alipay.sdk.app;

import B5.b;
import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import android.webkit.CookieManager;
import android.webkit.CookieSyncManager;
import com.alipay.sdk.m.y.d;
import com.sensorsdata.analytics.android.sdk.aop.push.PushAutoTrackHelper;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.Stack;
import java.util.regex.Pattern;
import org.json.JSONObject;
import p179m5.c;
import p179m5.e;
import p279t8.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class H5PayActivity extends Activity {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public d f23029a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f23030b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f23031c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f23032d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f23033e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f23034f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String f23035g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public WeakReference f23036h;

    public void a() {
        Object obj = PayTask.f23039h;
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
    public final void onActivityResult(int i10, int i11, Intent intent) {
        a aVar;
        super.onActivityResult(i10, i11, intent);
        if (i10 == 1010) {
            WeakReference weakReference = this.f23036h;
            b bVar = (b) (weakReference == null ? null : weakReference.get());
            if (i10 != 1010 || intent == null || (aVar = c.f41572b) == null) {
                return;
            }
            c.f41572b = null;
            if (i11 != -1) {
                if (i11 != 0) {
                    e.w(bVar, "biz", "TbUnknown", "" + i11);
                    return;
                } else {
                    e.s(bVar, "biz", "TbCancel", intent.toUri(1));
                    aVar.p("CANCELED", null, false);
                    return;
                }
            }
            e.s(bVar, "biz", "TbOk", intent.toUri(1));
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
            aVar.p("OK", jSONObject, true);
        }
    }

    @Override // android.app.Activity
    public final void onBackPressed() {
        d dVar = this.f23029a;
        if (dVar == null) {
            finish();
        } else {
            if (dVar.a()) {
                dVar.e();
                return;
            }
            dVar.e();
            p179m5.b.f41569b = p179m5.b.c();
            finish();
        }
    }

    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        try {
            super.requestWindowFeature(1);
            getWindow().addFlags(8192);
        } catch (Throwable th) {
            O4.c.P(th);
        }
        super.onCreate(bundle);
        try {
            b bVarA = B5.a.a(getIntent());
            if (bVarA == null) {
                finish();
                return;
            }
            this.f23036h = new WeakReference(bVarA);
            if (p239q5.c.g().f43472b) {
                setRequestedOrientation(3);
            } else {
                setRequestedOrientation(1);
            }
            try {
                Bundle extras = getIntent().getExtras();
                String string = extras.getString("url", null);
                this.f23030b = string;
                if (Pattern.compile("^http(s)?://([a-z0-9_\\-]+\\.)*(alipaydev|alipay|taobao)\\.(com|net)(:\\d+)?(/.*)?$").matcher(string).matches()) {
                    this.f23032d = extras.getString("cookie", null);
                    this.f23031c = extras.getString("method", null);
                    this.f23033e = extras.getString("title", null);
                    this.f23035g = extras.getString("version", "v1");
                    this.f23034f = extras.getBoolean("backisexit", false);
                    try {
                        d dVar = new d(this, bVarA, this.f23035g);
                        setContentView(dVar);
                        String str = this.f23033e;
                        String str2 = this.f23031c;
                        boolean z = this.f23034f;
                        synchronized (dVar) {
                            dVar.f23053e = str2;
                            dVar.f23057i.getTitle().setText(str);
                            dVar.f23052d = z;
                        }
                        String str3 = this.f23030b;
                        String str4 = this.f23032d;
                        if (!TextUtils.isEmpty(str4)) {
                            CookieSyncManager.createInstance(dVar.f23050a.getApplicationContext()).sync();
                            CookieManager.getInstance().setCookie(str3, str4);
                            CookieSyncManager.getInstance().sync();
                        }
                        dVar.b(this.f23030b);
                        this.f23029a = dVar;
                    } catch (Throwable th2) {
                        e.t(bVarA, "biz", "GetInstalledAppEx", th2);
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
        d dVar = this.f23029a;
        if (dVar != null) {
            synchronized (dVar) {
                dVar.f23057i.c();
                Stack stack = (Stack) dVar.j.f1061b;
                if (!stack.isEmpty()) {
                    Iterator it = stack.iterator();
                    while (it.hasNext()) {
                        ((com.alipay.sdk.m.y.e) it.next()).c();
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
    public final void setRequestedOrientation(int i10) {
        try {
            super.setRequestedOrientation(i10);
        } catch (Throwable th) {
            try {
                WeakReference weakReference = this.f23036h;
                e.t((b) (weakReference == null ? null : weakReference.get()), "biz", "H5PayDataAnalysisError", th);
            } catch (Throwable unused) {
            }
        }
    }
}
