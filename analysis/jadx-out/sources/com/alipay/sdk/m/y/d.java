package com.alipay.sdk.m.y;

import B5.b;
import F0.T;
import F5.m;
import F5.n;
import F5.o;
import F5.p;
import Qf.l;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.animation.TranslateAnimation;
import android.webkit.WebView;
import com.alipay.sdk.app.H5PayActivity;
import com.huawei.hms.framework.common.hianalytics.HianalyticsBaseData;
import com.huawei.hms.support.api.entity.auth.AuthCode;
import com.sensorsdata.analytics.android.sdk.jsbridge.JSHookAop;
import com.xiaomi.mipush.sdk.Constants;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.HashMap;
import java.util.Stack;
import org.json.JSONObject;
import p037c5.a;
import p179m5.f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class d extends c implements n, o, p {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f22282d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f22283e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f22284f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final b f22285g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f22286h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public e f22287i;
    public final j8.c j;

    public d(H5PayActivity h5PayActivity, b bVar, String str) {
        super(h5PayActivity, str);
        this.f22282d = true;
        this.f22283e = "GET";
        this.f22284f = false;
        this.f22287i = null;
        j8.c cVar = new j8.c(6, false);
        cVar.f39801b = new Stack();
        this.j = cVar;
        this.f22285g = bVar;
        synchronized (this) {
            try {
                e eVar = new e(this.f22280a, new m(!a(), true ^ a()));
                this.f22287i = eVar;
                eVar.setChromeProxy(this);
                this.f22287i.setWebClientProxy(this);
                this.f22287i.setWebEventProxy(this);
                addView(this.f22287i);
            } catch (Exception unused) {
            }
        }
    }

    public final synchronized void b(String str) {
        try {
            if ("POST".equals(this.f22283e)) {
                WebView webView = this.f22287i.f22292e;
                JSHookAop.postUrl(webView, str, null);
                webView.postUrl(str, null);
            } else {
                this.f22287i.b(str);
            }
            WebView webView2 = this.f22287i.getWebView();
            if (webView2 != null) {
                try {
                    webView2.resumeTimers();
                } catch (Throwable unused) {
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final synchronized void c(String str, String str2, String str3) {
        JSONObject jSONObject;
        e eVar = this.f22287i;
        if (eVar == null) {
            return;
        }
        try {
            jSONObject = new JSONObject(str3);
        } catch (Throwable unused) {
            jSONObject = new JSONObject();
        }
        T t10 = new T();
        t10.f6098a = false;
        t10.f6099b = new WeakReference(eVar);
        t10.f6100c = str;
        t10.f6101d = str2;
        Context context = eVar.getContext();
        try {
            String str4 = (String) t10.f6100c;
            switch (str4.hashCode()) {
                case -1785164386:
                    if (str4.equals("canUseTaoLogin")) {
                        String url = eVar.getUrl();
                        if (p121i1.c.k(this.f22285g, url)) {
                            JSONObject jSONObject2 = new JSONObject();
                            boolean zJ = p121i1.c.j(this.f22285g, context, Collections.singletonList(new p237q5.b("com.taobao.taobao", 0, "")), false);
                            jSONObject2.put("enabled", zJ);
                            f.k(this.f22285g, "biz", "TbChk", String.valueOf(zJ));
                            t10.a(jSONObject2);
                        } else {
                            f.q(this.f22285g, "biz", "jsUrlErr", url);
                        }
                    }
                    return;
                case -552487705:
                    if (str4.equals("taoLogin")) {
                        String url2 = eVar.getUrl();
                        if (p121i1.c.k(this.f22285g, url2)) {
                            String strOptString = jSONObject.optString("random");
                            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("options");
                            if (!TextUtils.isEmpty("random") && jSONObjectOptJSONObject != null) {
                                String strOptString2 = jSONObjectOptJSONObject.optString("url");
                                String strOptString3 = jSONObjectOptJSONObject.optString("action");
                                if (!TextUtils.isEmpty(strOptString2) && !TextUtils.isEmpty(strOptString3) && (context instanceof Activity)) {
                                    b bVar = this.f22285g;
                                    Activity activity = (Activity) context;
                                    a aVar = new a(t10, strOptString);
                                    try {
                                        f.j(bVar, "TbStart");
                                        activity.startActivityForResult(new Intent(strOptString3, Uri.parse(strOptString2)), 1010);
                                        l.f12351a = aVar;
                                    } catch (Throwable th) {
                                        aVar.j("UNKNOWN_ERROR", null, false);
                                        f.l(bVar, "biz", "TbActFail", th);
                                    }
                                }
                            }
                        } else {
                            f.q(this.f22285g, "biz", "jsUrlErr", url2);
                        }
                        break;
                    }
                    return;
                case 3015911:
                    if (str4.equals("back")) {
                        j();
                    }
                    return;
                case 3127582:
                    if (str4.equals("exit")) {
                        Qf.d.f12336b = jSONObject.optString("result", null);
                        d(jSONObject.optBoolean("success", false));
                    }
                    return;
                case 110371416:
                    if (str4.equals("title") && jSONObject.has("title")) {
                        eVar.getTitle().setText(jSONObject.optString("title", ""));
                    }
                    return;
                case 1085444827:
                    if (str4.equals("refresh")) {
                        eVar.getWebView().reload();
                    }
                    return;
                case 1703426986:
                    if (str4.equals("pushWindow")) {
                        g(jSONObject.optString("url"), jSONObject.optString("title", ""));
                    }
                    return;
                case 1906413305:
                    if (str4.equals("backButton")) {
                        eVar.getBackButton().setVisibility(jSONObject.optBoolean("show", true) ? 0 : 4);
                    }
                    return;
                case 1947723784:
                    if (str4.equals("sdkInfo")) {
                        JSONObject jSONObject3 = new JSONObject();
                        jSONObject3.put(HianalyticsBaseData.SDK_VERSION, "15.8.33");
                        jSONObject3.put("app_name", this.f22285g.f2380b);
                        jSONObject3.put(Constants.EXTRA_KEY_APP_VERSION, this.f22285g.f2379a);
                        t10.a(jSONObject3);
                    }
                    return;
                case 2033767917:
                    if (str4.equals("refreshButton")) {
                        eVar.getRefreshButton().setVisibility(jSONObject.optBoolean("show", true) ? 0 : 4);
                    }
                    return;
                default:
                    return;
            }
        } catch (Throwable th2) {
            f.m(this.f22285g, "jInfoErr", th2, str);
        }
    }

    public final synchronized void d(boolean z) {
        Qf.d.f12335a = z;
        this.f22280a.finish();
    }

    public final synchronized void e() {
        try {
            H5PayActivity h5PayActivity = this.f22280a;
            if (h5PayActivity == null) {
                return;
            }
            if (!a()) {
                if (!this.f22284f) {
                    i();
                }
                return;
            }
            e eVar = this.f22287i;
            if (eVar != null && eVar.getWebView() != null) {
                if (!eVar.getWebView().canGoBack()) {
                    Qf.d.f12336b = Qf.d.e();
                    h5PayActivity.finish();
                } else if (this.f22286h) {
                    int iA = p112h8.e.a(AuthCode.StatusCode.AUTH_INFO_NOT_EXIST);
                    Qf.d.f12336b = Qf.d.f(p112h8.e.c(iA), p112h8.e.d(iA), "");
                    h5PayActivity.finish();
                }
                return;
            }
            h5PayActivity.finish();
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void f(String str) {
        try {
            HashMap mapN = p121i1.c.n(this.f22285g, str);
            if (str.startsWith("callNativeFunc")) {
                c((String) mapN.get("func"), (String) mapN.get("cbId"), (String) mapN.get("data"));
            } else if (str.startsWith("onBack")) {
                j();
            } else if (str.startsWith("setTitle") && mapN.containsKey("title")) {
                this.f22287i.getTitle().setText((CharSequence) mapN.get("title"));
            } else if (str.startsWith("onRefresh")) {
                this.f22287i.getWebView().reload();
            } else if (str.startsWith("showBackButton") && mapN.containsKey("bshow")) {
                this.f22287i.getBackButton().setVisibility(TextUtils.equals("true", (CharSequence) mapN.get("bshow")) ? 0 : 4);
            } else if (str.startsWith("onExit")) {
                Qf.d.f12336b = (String) mapN.get("result");
                d(TextUtils.equals("true", (CharSequence) mapN.get("bsucc")));
            } else if (str.startsWith("onLoadJs")) {
                this.f22287i.b("javascript:(function() {\n    if (window.AlipayJSBridge) {\n        return\n    }\n\n    function alipayjsbridgeFunc(url) {\n        var iframe = document.createElement(\"iframe\");\n        iframe.style.width = \"1px\";\n        iframe.style.height = \"1px\";\n        iframe.style.display = \"none\";\n        iframe.src = url;\n        document.body.appendChild(iframe);\n        setTimeout(function() {\n            document.body.removeChild(iframe)\n        }, 100)\n    }\n    window.alipayjsbridgeSetTitle = function(title) {\n        document.title = title;\n        alipayjsbridgeFunc(\"alipayjsbridge://setTitle?title=\" + encodeURIComponent(title))\n    };\n    window.alipayjsbridgeRefresh = function() {\n        alipayjsbridgeFunc(\"alipayjsbridge://onRefresh?\")\n    };\n    window.alipayjsbridgeBack = function() {\n        alipayjsbridgeFunc(\"alipayjsbridge://onBack?\")\n    };\n    window.alipayjsbridgeExit = function(bsucc) {\n        alipayjsbridgeFunc(\"alipayjsbridge://onExit?bsucc=\" + bsucc)\n    };\n    window.alipayjsbridgeShowBackButton = function(bshow) {\n        alipayjsbridgeFunc(\"alipayjsbridge://showBackButton?bshow=\" + bshow)\n    };\n    window.AlipayJSBridge = {\n        version: \"2.0\",\n        addListener: addListener,\n        hasListener: hasListener,\n        callListener: callListener,\n        callNativeFunc: callNativeFunc,\n        callBackFromNativeFunc: callBackFromNativeFunc\n    };\n    var uniqueId = 1;\n    var h5JsCallbackMap = {};\n\n    function iframeCall(paramStr) {\n        setTimeout(function() {\n        \tvar iframe = document.createElement(\"iframe\");\n        \tiframe.style.width = \"1px\";\n        \tiframe.style.height = \"1px\";\n        \tiframe.style.display = \"none\";\n        \tiframe.src = \"alipayjsbridge://callNativeFunc?\" + paramStr;\n        \tvar parent = document.body || document.documentElement;\n        \tparent.appendChild(iframe);\n        \tsetTimeout(function() {\n            \tparent.removeChild(iframe)\n        \t}, 0)\n        }, 0)\n    }\n\n    function callNativeFunc(nativeFuncName, data, h5JsCallback) {\n        var h5JsCallbackId = \"\";\n        if (h5JsCallback) {\n            h5JsCallbackId = \"cb_\" + (uniqueId++) + \"_\" + new Date().getTime();\n            h5JsCallbackMap[h5JsCallbackId] = h5JsCallback\n        }\n        var dataStr = \"\";\n        if (data) {\n            dataStr = encodeURIComponent(JSON.stringify(data))\n        }\n        var paramStr = \"func=\" + nativeFuncName + \"&cbId=\" + h5JsCallbackId + \"&data=\" + dataStr;\n        iframeCall(paramStr)\n    }\n\n    function callBackFromNativeFunc(h5JsCallbackId, data) {\n        var h5JsCallback = h5JsCallbackMap[h5JsCallbackId];\n        if (h5JsCallback) {\n            h5JsCallback(data);\n            delete h5JsCallbackMap[h5JsCallbackId]\n        }\n    }\n    var h5ListenerMap = {};\n\n    function addListener(jsFuncName, jsFunc) {\n        h5ListenerMap[jsFuncName] = jsFunc\n    }\n\n    function hasListener(jsFuncName) {\n        var jsFunc = h5ListenerMap[jsFuncName];\n        if (!jsFunc) {\n            return false\n        }\n        return true\n    }\n\n    function callListener(h5JsFuncName, data, nativeCallbackId) {\n        var responseCallback;\n        if (nativeCallbackId) {\n            responseCallback = function(responseData) {\n                var dataStr = \"\";\n                if (responseData) {\n                    dataStr = encodeURIComponent(JSON.stringify(responseData))\n                }\n                var paramStr = \"func=h5JsFuncCallback\" + \"&cbId=\" + nativeCallbackId + \"&data=\" + dataStr;\n                iframeCall(paramStr)\n            }\n        }\n        var h5JsFunc = h5ListenerMap[h5JsFuncName];\n        if (h5JsFunc) {\n            h5JsFunc(data, responseCallback)\n        } else if (h5JsFuncName == \"h5BackAction\") {\n            if (!window.alipayjsbridgeH5BackAction || !alipayjsbridgeH5BackAction()) {\n                var paramStr = \"func=back\";\n                iframeCall(paramStr)\n            }\n        } else {\n            console.log(\"AlipayJSBridge: no h5JsFunc \" + h5JsFuncName + data)\n        }\n    }\n    var event;\n    if (window.CustomEvent) {\n        event = new CustomEvent(\"alipayjsbridgeready\")\n    } else {\n        event = document.createEvent(\"Event\");\n        event.initEvent(\"alipayjsbridgeready\", true, true)\n    }\n    document.dispatchEvent(event);\n    setTimeout(excuteH5InitFuncs, 0);\n\n    function excuteH5InitFuncs() {\n        if (window.AlipayJSBridgeInitArray) {\n            var h5InitFuncs = window.AlipayJSBridgeInitArray;\n            delete window.AlipayJSBridgeInitArray;\n            for (var i = 0; i < h5InitFuncs.length; i++) {\n                try {\n                    h5InitFuncs[i](AlipayJSBridge)\n                } catch (e) {\n                    setTimeout(function() {\n                        throw e\n                    })\n                }\n            }\n        }\n    }\n})();\n");
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void g(String str, String str2) {
        e eVar = this.f22287i;
        try {
            e eVar2 = new e(this.f22280a, new m(!a(), !a()));
            this.f22287i = eVar2;
            eVar2.setChromeProxy(this);
            this.f22287i.setWebClientProxy(this);
            this.f22287i.setWebEventProxy(this);
            if (!TextUtils.isEmpty(str2)) {
                this.f22287i.getTitle().setText(str2);
            }
            this.f22284f = true;
            ((Stack) this.j.f39801b).push(eVar);
            TranslateAnimation translateAnimation = new TranslateAnimation(1, 1.0f, 1, 0.0f, 1, 0.0f, 1, 0.0f);
            translateAnimation.setDuration(400L);
            translateAnimation.setFillAfter(false);
            translateAnimation.setAnimationListener(new F5.f(this, eVar, str));
            this.f22287i.setAnimation(translateAnimation);
            addView(this.f22287i);
        } catch (Throwable unused) {
        }
    }

    public final synchronized void h() {
        try {
            if (((Stack) this.j.f39801b).isEmpty()) {
                this.f22280a.finish();
            } else {
                this.f22284f = true;
                e eVar = this.f22287i;
                this.f22287i = (e) ((Stack) this.j.f39801b).pop();
                TranslateAnimation translateAnimation = new TranslateAnimation(1, 0.0f, 1, 1.0f, 1, 0.0f, 1, 0.0f);
                translateAnimation.setDuration(400L);
                translateAnimation.setFillAfter(false);
                translateAnimation.setAnimationListener(new F5.e(this, eVar));
                eVar.setAnimation(translateAnimation);
                removeView(eVar);
                addView(this.f22287i);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void i() {
        try {
            H5PayActivity h5PayActivity = this.f22280a;
            e eVar = this.f22287i;
            if (h5PayActivity != null && eVar != null) {
                if (this.f22282d) {
                    h5PayActivity.finish();
                } else {
                    eVar.b("javascript:window.AlipayJSBridge.callListener('h5BackAction');");
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void j() {
        try {
            WebView webView = this.f22287i.getWebView();
            if (webView.canGoBack()) {
                webView.goBack();
            } else {
                j8.c cVar = this.j;
                if (cVar == null || ((Stack) cVar.f39801b).isEmpty()) {
                    d(false);
                } else {
                    h();
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // android.view.ViewGroup
    public final synchronized boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return this.f22284f ? true : super.onInterceptTouchEvent(motionEvent);
    }
}
