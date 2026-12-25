package com.alipay.sdk.m.y;

import A0.C;
import B5.b;
import F0.T;
import F5.m;
import F5.n;
import F5.o;
import F5.p;
import U3.f;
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
import p279t8.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class d extends c implements n, o, p {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f23052d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f23053e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f23054f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final b f23055g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f23056h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public e f23057i;
    public final C j;

    public d(H5PayActivity h5PayActivity, b bVar, String str) {
        super(h5PayActivity, str);
        this.f23052d = true;
        this.f23053e = "GET";
        this.f23054f = false;
        this.f23057i = null;
        C c10 = new C(2);
        c10.f1061b = new Stack();
        this.j = c10;
        this.f23055g = bVar;
        synchronized (this) {
            try {
                e eVar = new e(this.f23050a, new m(!a(), true ^ a()));
                this.f23057i = eVar;
                eVar.setChromeProxy(this);
                this.f23057i.setWebClientProxy(this);
                this.f23057i.setWebEventProxy(this);
                addView(this.f23057i);
            } catch (Exception unused) {
            }
        }
    }

    public final synchronized void b(String str) {
        try {
            if ("POST".equals(this.f23053e)) {
                WebView webView = this.f23057i.f23062e;
                JSHookAop.postUrl(webView, str, null);
                webView.postUrl(str, null);
            } else {
                this.f23057i.b(str);
            }
            WebView webView2 = this.f23057i.getWebView();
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
        e eVar = this.f23057i;
        if (eVar == null) {
            return;
        }
        try {
            jSONObject = new JSONObject(str3);
        } catch (Throwable unused) {
            jSONObject = new JSONObject();
        }
        T t10 = new T();
        t10.f5416a = false;
        t10.f5417b = new WeakReference(eVar);
        t10.f5418c = str;
        t10.f5419d = str2;
        Context context = eVar.getContext();
        try {
            String str4 = (String) t10.f5418c;
            switch (str4.hashCode()) {
                case -1785164386:
                    if (str4.equals("canUseTaoLogin")) {
                        String url = eVar.getUrl();
                        if (f.p(this.f23055g, url)) {
                            JSONObject jSONObject2 = new JSONObject();
                            boolean zO = f.o(this.f23055g, context, Collections.singletonList(new p239q5.b("com.taobao.taobao", 0, "")), false);
                            jSONObject2.put("enabled", zO);
                            p179m5.e.s(this.f23055g, "biz", "TbChk", String.valueOf(zO));
                            t10.a(jSONObject2);
                        } else {
                            p179m5.e.w(this.f23055g, "biz", "jsUrlErr", url);
                        }
                    }
                    return;
                case -552487705:
                    if (str4.equals("taoLogin")) {
                        String url2 = eVar.getUrl();
                        if (f.p(this.f23055g, url2)) {
                            String strOptString = jSONObject.optString("random");
                            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("options");
                            if (!TextUtils.isEmpty("random") && jSONObjectOptJSONObject != null) {
                                String strOptString2 = jSONObjectOptJSONObject.optString("url");
                                String strOptString3 = jSONObjectOptJSONObject.optString("action");
                                if (!TextUtils.isEmpty(strOptString2) && !TextUtils.isEmpty(strOptString3) && (context instanceof Activity)) {
                                    b bVar = this.f23055g;
                                    Activity activity = (Activity) context;
                                    a aVar = new a(2, t10, strOptString);
                                    try {
                                        p179m5.e.r(bVar, "TbStart");
                                        activity.startActivityForResult(new Intent(strOptString3, Uri.parse(strOptString2)), 1010);
                                        p179m5.c.f41572b = aVar;
                                    } catch (Throwable th) {
                                        aVar.p("UNKNOWN_ERROR", null, false);
                                        p179m5.e.t(bVar, "biz", "TbActFail", th);
                                    }
                                }
                            }
                        } else {
                            p179m5.e.w(this.f23055g, "biz", "jsUrlErr", url2);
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
                        p179m5.b.f41569b = jSONObject.optString("result", null);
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
                        jSONObject3.put("app_name", this.f23055g.f2337b);
                        jSONObject3.put(Constants.EXTRA_KEY_APP_VERSION, this.f23055g.f2336a);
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
            p179m5.e.u(this.f23055g, "jInfoErr", th2, str);
        }
    }

    public final synchronized void d(boolean z) {
        p179m5.b.f41568a = z;
        this.f23050a.finish();
    }

    public final synchronized void e() {
        try {
            H5PayActivity h5PayActivity = this.f23050a;
            if (h5PayActivity == null) {
                return;
            }
            if (!a()) {
                if (!this.f23054f) {
                    i();
                }
                return;
            }
            e eVar = this.f23057i;
            if (eVar != null && eVar.getWebView() != null) {
                if (!eVar.getWebView().canGoBack()) {
                    p179m5.b.f41569b = p179m5.b.c();
                    h5PayActivity.finish();
                } else if (this.f23056h) {
                    int iA = p109h8.e.a(AuthCode.StatusCode.AUTH_INFO_NOT_EXIST);
                    p179m5.b.f41569b = p179m5.b.d(p109h8.e.c(iA), p109h8.e.d(iA), "");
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
            HashMap mapV = f.v(this.f23055g, str);
            if (str.startsWith("callNativeFunc")) {
                c((String) mapV.get("func"), (String) mapV.get("cbId"), (String) mapV.get("data"));
            } else if (str.startsWith("onBack")) {
                j();
            } else if (str.startsWith("setTitle") && mapV.containsKey("title")) {
                this.f23057i.getTitle().setText((CharSequence) mapV.get("title"));
            } else if (str.startsWith("onRefresh")) {
                this.f23057i.getWebView().reload();
            } else if (str.startsWith("showBackButton") && mapV.containsKey("bshow")) {
                this.f23057i.getBackButton().setVisibility(TextUtils.equals("true", (CharSequence) mapV.get("bshow")) ? 0 : 4);
            } else if (str.startsWith("onExit")) {
                p179m5.b.f41569b = (String) mapV.get("result");
                d(TextUtils.equals("true", (CharSequence) mapV.get("bsucc")));
            } else if (str.startsWith("onLoadJs")) {
                this.f23057i.b("javascript:(function() {\n    if (window.AlipayJSBridge) {\n        return\n    }\n\n    function alipayjsbridgeFunc(url) {\n        var iframe = document.createElement(\"iframe\");\n        iframe.style.width = \"1px\";\n        iframe.style.height = \"1px\";\n        iframe.style.display = \"none\";\n        iframe.src = url;\n        document.body.appendChild(iframe);\n        setTimeout(function() {\n            document.body.removeChild(iframe)\n        }, 100)\n    }\n    window.alipayjsbridgeSetTitle = function(title) {\n        document.title = title;\n        alipayjsbridgeFunc(\"alipayjsbridge://setTitle?title=\" + encodeURIComponent(title))\n    };\n    window.alipayjsbridgeRefresh = function() {\n        alipayjsbridgeFunc(\"alipayjsbridge://onRefresh?\")\n    };\n    window.alipayjsbridgeBack = function() {\n        alipayjsbridgeFunc(\"alipayjsbridge://onBack?\")\n    };\n    window.alipayjsbridgeExit = function(bsucc) {\n        alipayjsbridgeFunc(\"alipayjsbridge://onExit?bsucc=\" + bsucc)\n    };\n    window.alipayjsbridgeShowBackButton = function(bshow) {\n        alipayjsbridgeFunc(\"alipayjsbridge://showBackButton?bshow=\" + bshow)\n    };\n    window.AlipayJSBridge = {\n        version: \"2.0\",\n        addListener: addListener,\n        hasListener: hasListener,\n        callListener: callListener,\n        callNativeFunc: callNativeFunc,\n        callBackFromNativeFunc: callBackFromNativeFunc\n    };\n    var uniqueId = 1;\n    var h5JsCallbackMap = {};\n\n    function iframeCall(paramStr) {\n        setTimeout(function() {\n        \tvar iframe = document.createElement(\"iframe\");\n        \tiframe.style.width = \"1px\";\n        \tiframe.style.height = \"1px\";\n        \tiframe.style.display = \"none\";\n        \tiframe.src = \"alipayjsbridge://callNativeFunc?\" + paramStr;\n        \tvar parent = document.body || document.documentElement;\n        \tparent.appendChild(iframe);\n        \tsetTimeout(function() {\n            \tparent.removeChild(iframe)\n        \t}, 0)\n        }, 0)\n    }\n\n    function callNativeFunc(nativeFuncName, data, h5JsCallback) {\n        var h5JsCallbackId = \"\";\n        if (h5JsCallback) {\n            h5JsCallbackId = \"cb_\" + (uniqueId++) + \"_\" + new Date().getTime();\n            h5JsCallbackMap[h5JsCallbackId] = h5JsCallback\n        }\n        var dataStr = \"\";\n        if (data) {\n            dataStr = encodeURIComponent(JSON.stringify(data))\n        }\n        var paramStr = \"func=\" + nativeFuncName + \"&cbId=\" + h5JsCallbackId + \"&data=\" + dataStr;\n        iframeCall(paramStr)\n    }\n\n    function callBackFromNativeFunc(h5JsCallbackId, data) {\n        var h5JsCallback = h5JsCallbackMap[h5JsCallbackId];\n        if (h5JsCallback) {\n            h5JsCallback(data);\n            delete h5JsCallbackMap[h5JsCallbackId]\n        }\n    }\n    var h5ListenerMap = {};\n\n    function addListener(jsFuncName, jsFunc) {\n        h5ListenerMap[jsFuncName] = jsFunc\n    }\n\n    function hasListener(jsFuncName) {\n        var jsFunc = h5ListenerMap[jsFuncName];\n        if (!jsFunc) {\n            return false\n        }\n        return true\n    }\n\n    function callListener(h5JsFuncName, data, nativeCallbackId) {\n        var responseCallback;\n        if (nativeCallbackId) {\n            responseCallback = function(responseData) {\n                var dataStr = \"\";\n                if (responseData) {\n                    dataStr = encodeURIComponent(JSON.stringify(responseData))\n                }\n                var paramStr = \"func=h5JsFuncCallback\" + \"&cbId=\" + nativeCallbackId + \"&data=\" + dataStr;\n                iframeCall(paramStr)\n            }\n        }\n        var h5JsFunc = h5ListenerMap[h5JsFuncName];\n        if (h5JsFunc) {\n            h5JsFunc(data, responseCallback)\n        } else if (h5JsFuncName == \"h5BackAction\") {\n            if (!window.alipayjsbridgeH5BackAction || !alipayjsbridgeH5BackAction()) {\n                var paramStr = \"func=back\";\n                iframeCall(paramStr)\n            }\n        } else {\n            console.log(\"AlipayJSBridge: no h5JsFunc \" + h5JsFuncName + data)\n        }\n    }\n    var event;\n    if (window.CustomEvent) {\n        event = new CustomEvent(\"alipayjsbridgeready\")\n    } else {\n        event = document.createEvent(\"Event\");\n        event.initEvent(\"alipayjsbridgeready\", true, true)\n    }\n    document.dispatchEvent(event);\n    setTimeout(excuteH5InitFuncs, 0);\n\n    function excuteH5InitFuncs() {\n        if (window.AlipayJSBridgeInitArray) {\n            var h5InitFuncs = window.AlipayJSBridgeInitArray;\n            delete window.AlipayJSBridgeInitArray;\n            for (var i = 0; i < h5InitFuncs.length; i++) {\n                try {\n                    h5InitFuncs[i](AlipayJSBridge)\n                } catch (e) {\n                    setTimeout(function() {\n                        throw e\n                    })\n                }\n            }\n        }\n    }\n})();\n");
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void g(String str, String str2) {
        e eVar = this.f23057i;
        try {
            e eVar2 = new e(this.f23050a, new m(!a(), !a()));
            this.f23057i = eVar2;
            eVar2.setChromeProxy(this);
            this.f23057i.setWebClientProxy(this);
            this.f23057i.setWebEventProxy(this);
            if (!TextUtils.isEmpty(str2)) {
                this.f23057i.getTitle().setText(str2);
            }
            this.f23054f = true;
            ((Stack) this.j.f1061b).push(eVar);
            TranslateAnimation translateAnimation = new TranslateAnimation(1, 1.0f, 1, 0.0f, 1, 0.0f, 1, 0.0f);
            translateAnimation.setDuration(400L);
            translateAnimation.setFillAfter(false);
            translateAnimation.setAnimationListener(new F5.f(this, eVar, str));
            this.f23057i.setAnimation(translateAnimation);
            addView(this.f23057i);
        } catch (Throwable unused) {
        }
    }

    public final synchronized void h() {
        try {
            if (((Stack) this.j.f1061b).isEmpty()) {
                this.f23050a.finish();
            } else {
                this.f23054f = true;
                e eVar = this.f23057i;
                this.f23057i = (e) ((Stack) this.j.f1061b).pop();
                TranslateAnimation translateAnimation = new TranslateAnimation(1, 0.0f, 1, 1.0f, 1, 0.0f, 1, 0.0f);
                translateAnimation.setDuration(400L);
                translateAnimation.setFillAfter(false);
                translateAnimation.setAnimationListener(new F5.e(this, eVar));
                eVar.setAnimation(translateAnimation);
                removeView(eVar);
                addView(this.f23057i);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void i() {
        try {
            H5PayActivity h5PayActivity = this.f23050a;
            e eVar = this.f23057i;
            if (h5PayActivity != null && eVar != null) {
                if (this.f23052d) {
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
            WebView webView = this.f23057i.getWebView();
            if (webView.canGoBack()) {
                webView.goBack();
            } else {
                C c10 = this.j;
                if (c10 == null || ((Stack) c10.f1061b).isEmpty()) {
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
        return this.f23054f ? true : super.onInterceptTouchEvent(motionEvent);
    }
}
