package com.netease.ntunisdk.base;

import A0.AbstractC0055b;
import H.b;
import android.app.Activity;
import android.app.AlertDialog;
import android.app.Dialog;
import android.app.ProgressDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.graphics.drawable.ColorDrawable;
import android.net.Uri;
import android.os.Build;
import android.os.Handler;
import android.os.Message;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.WindowManager;
import android.webkit.JavascriptInterface;
import android.webkit.JsResult;
import android.webkit.WebChromeClient;
import android.webkit.WebSettings;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import android.widget.Button;
import android.widget.RelativeLayout;
import android.widget.Toast;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.meizu.cloud.pushsdk.handler.e;
import com.netease.ntunisdk.CommonTips;
import com.netease.ntunisdk.base.utils.CachedThreadPoolUtil;
import com.netease.ntunisdk.base.utils.NetConnectivity;
import com.netease.ntunisdk.base.utils.NetUtil;
import com.sensorsdata.analytics.android.autotrack.aop.SensorsDataAutoTrackHelper;
import com.sensorsdata.analytics.android.sdk.SensorsDataInstrumented;
import com.sensorsdata.analytics.android.sdk.jsbridge.JSHookAop;
import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import java.io.UnsupportedEncodingException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLEncoder;
import java.util.Set;
import org.json.JSONException;
import org.json.JSONObject;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class WebViewProxy {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static String f27098b = "UniSDK WebViewProxy";

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static volatile WebViewProxy f27099c = null;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static boolean f27100d = false;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static OnWebViewListener f27101e;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    private int f27112q;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private Context f27103f = null;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private WebView f27104g = null;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private Dialog f27105h = null;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private ProgressDialog f27106i = null;
    private int j = 0;
    private Button k = null;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private String f27107l = null;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private RelativeLayout f27108m = null;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private int f27109n = 0;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private int f27110o = 0;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    private int f27111p = 0;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private int f27113r = 1;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    Handler f27102a = new Handler() { // from class: com.netease.ntunisdk.base.WebViewProxy.1
        @Override // android.os.Handler
        public final void handleMessage(Message message) {
            if (message.what != 1) {
                return;
            }
            try {
                int i7 = message.arg1;
                if (WebViewProxy.this.f27104g != null && WebViewProxy.this.k != null && WebViewProxy.this.f27106i != null && WebViewProxy.this.f27104g.getProgress() < 100 && i7 == WebViewProxy.this.f27113r) {
                    UniSdkUtils.i(WebViewProxy.f27098b, "WebViewProxy [Handler] [MSG_PAGE_TIMEOUT] timeout, show close button");
                    WebViewProxy.this.k.setVisibility(0);
                }
                if (WebViewProxy.this.f27106i == null || !WebViewProxy.this.f27106i.isShowing()) {
                    return;
                }
                WebViewProxy.this.f27106i.dismiss();
            } catch (Exception e5) {
                UniSdkUtils.i(WebViewProxy.f27098b, "WebViewProxy [Handler] [MSG_PAGE_TIMEOUT] Exception=".concat(String.valueOf(e5)));
                if (WebViewProxy.this.f27106i == null || !WebViewProxy.this.f27106i.isShowing()) {
                    return;
                }
                WebViewProxy.this.f27106i.dismiss();
            }
        }
    };

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public class CallbackInterface {
        public CallbackInterface() {
        }

        @JavascriptInterface
        public void nativeCall(final String str, final String str2) {
            UniSdkUtils.i(WebViewProxy.f27098b, "WebViewProxy [CallbackInterface] $CallbackInterface.nativeCall, action:" + str + ", data:" + str2);
            if (str.equals("close")) {
                WebViewProxy.this.closeWebView();
            } else if (str.equals("log")) {
                try {
                    JSONObject jSONObject = new JSONObject(str2);
                    UniSdkUtils.i(jSONObject.getString(RemoteMessageConst.Notification.TAG), jSONObject.getString("message"));
                } catch (JSONException e5) {
                    e5.printStackTrace();
                }
            } else if (str.equals("toast")) {
                try {
                    Toast.makeText(WebViewProxy.this.f27103f, new JSONObject(str2).getString("message"), 0).show();
                } catch (JSONException e8) {
                    e8.printStackTrace();
                }
            } else if (str.equals("echoes")) {
                try {
                    UniSdkUtils.i(WebViewProxy.f27098b, "WebViewProxy [CallbackInterface] echoes callback");
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("methodId", "ntOpenEchoes");
                    jSONObject2.put("result", "0");
                    ((SdkBase) SdkMgr.getInst()).extendFuncCall(jSONObject2.toString());
                    String string = new JSONObject(str2).getString("message");
                    UniSdkUtils.d(WebViewProxy.f27098b, "WebViewProxy [CallbackInterface]  echoes message=".concat(String.valueOf(string)));
                    SDKEchoes.getInstance().setmFeedbackMsg(string);
                    SDKEchoes.getInstance().echo2SA();
                } catch (JSONException e10) {
                    UniSdkUtils.i(WebViewProxy.f27098b, "WebViewProxy [CallbackInterface]  echoes JSONException=".concat(String.valueOf(e10)));
                    e10.printStackTrace();
                }
            }
            if (WebViewProxy.f27101e != null) {
                SdkBase sdkBase = (SdkBase) SdkMgr.getInst();
                if (sdkBase.getPropInt(ConstProp.WEBVIEW_CALLER_THREAD, 1) == 2) {
                    sdkBase.runOnGLThread(new Runnable() { // from class: com.netease.ntunisdk.base.WebViewProxy.CallbackInterface.1
                        @Override // java.lang.Runnable
                        public final void run() {
                            UniSdkUtils.i(WebViewProxy.f27098b, "WebViewProxy [CallbackInterface]  OnWebViewListener.OnAction, current thread=" + Thread.currentThread().getId());
                            WebViewProxy.f27101e.OnWebViewNativeCall(str, str2);
                        }
                    });
                } else {
                    ((Activity) WebViewProxy.this.f27103f).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.WebViewProxy.CallbackInterface.2
                        @Override // java.lang.Runnable
                        public final void run() {
                            UniSdkUtils.i(WebViewProxy.f27098b, "WebViewProxy [CallbackInterface] OnWebViewListener.OnAction, current thread=" + Thread.currentThread().getId());
                            WebViewProxy.f27101e.OnWebViewNativeCall(str, str2);
                        }
                    });
                }
            }
        }
    }

    public static /* synthetic */ boolean a(int i7) {
        return i7 == 200 || i7 == 301 || i7 == 302;
    }

    public static /* synthetic */ Dialog g(WebViewProxy webViewProxy) {
        webViewProxy.f27105h = null;
        return null;
    }

    public static WebViewProxy getInstance() {
        if (f27099c == null) {
            synchronized (WebViewProxy.class) {
                try {
                    if (f27099c == null) {
                        f27099c = new WebViewProxy();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f27099c;
    }

    public static /* synthetic */ WebView h(WebViewProxy webViewProxy) {
        webViewProxy.f27104g = null;
        return null;
    }

    public static /* synthetic */ int i(WebViewProxy webViewProxy) {
        webViewProxy.j = 0;
        return 0;
    }

    public synchronized void closeWebView() {
        Context context = this.f27103f;
        if (context != null) {
            ((Activity) context).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.WebViewProxy.8
                @Override // java.lang.Runnable
                public final void run() {
                    synchronized (WebViewProxy.class) {
                        try {
                            if (WebViewProxy.f27100d && WebViewProxy.this.e()) {
                                WebView webView = WebViewProxy.this.f27104g;
                                JSHookAop.loadUrl(webView, "about:blank");
                                webView.loadUrl("about:blank");
                                WebViewProxy.this.f27104g.destroy();
                                WebViewProxy.h(WebViewProxy.this);
                                WebViewProxy.this.f27105h.cancel();
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
            });
        }
    }

    public synchronized void disposeWebView() {
        ((Activity) this.f27103f).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.WebViewProxy.9
            @Override // java.lang.Runnable
            public final void run() {
                synchronized (WebViewProxy.class) {
                    try {
                        if (WebViewProxy.this.e()) {
                            WebViewProxy.this.f27104g.destroy();
                            WebViewProxy.this.f27105h.cancel();
                            WebViewProxy.h(WebViewProxy.this);
                            WebViewProxy.g(WebViewProxy.this);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        });
    }

    public synchronized void doOpenWebView(final Context context, final String str) {
        this.f27113r++;
        ((Activity) context).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.WebViewProxy.7
            @Override // java.lang.Runnable
            public final void run() {
                synchronized (WebViewProxy.class) {
                    try {
                        if (WebViewProxy.f27100d) {
                            UniSdkUtils.e(WebViewProxy.f27098b, "WebViewProxy [doOpenWebView] cannot call openWebView twice at the same time");
                            return;
                        }
                        if (!WebViewProxy.this.e()) {
                            WebViewProxy.a(WebViewProxy.this, context);
                        }
                        String strD = str;
                        SdkBase sdkBase = (SdkBase) SdkMgr.getInst();
                        if (!TextUtils.isEmpty(str) && (str.contains("survey.163.com") || str.contains("survey.netease.com") || str.contains("survey.easebar.com") || str.contains("research.163.com") || str.contains("research.easebar.com"))) {
                            strD = WebViewProxy.d(str);
                        }
                        boolean unused = WebViewProxy.f27100d = true;
                        int propInt = sdkBase.getPropInt("webview_post", 0);
                        UniSdkUtils.i(WebViewProxy.f27098b, "WebViewProxy [doOpenWebView] final url=".concat(String.valueOf(strD)));
                        if (propInt == 1) {
                            sdkBase.setPropInt("webview_post", 0);
                            UniSdkUtils.i(WebViewProxy.f27098b, "WebViewProxy [doOpenWebView] postUrl");
                            String propStr = sdkBase.getPropStr("webview_body");
                            UniSdkUtils.i(WebViewProxy.f27098b, "WebViewProxy [doOpenWebView] postUrl postBody=".concat(String.valueOf(propStr)));
                            WebView webView = WebViewProxy.this.f27104g;
                            byte[] bytes = propStr.getBytes();
                            JSHookAop.postUrl(webView, strD, bytes);
                            webView.postUrl(strD, bytes);
                        } else {
                            UniSdkUtils.i(WebViewProxy.f27098b, "WebViewProxy [doOpenWebView] loadUrl");
                            WebView webView2 = WebViewProxy.this.f27104g;
                            JSHookAop.loadUrl(webView2, strD);
                            webView2.loadUrl(strD);
                        }
                        WebViewProxy.this.f27105h.show();
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        });
    }

    public CallbackInterface getCallbackInterface() {
        return new CallbackInterface();
    }

    public synchronized void onConfigChange(Configuration configuration) {
        try {
            UniSdkUtils.d(f27098b, "WebViewProxy [onConfigChange] start");
            if (e()) {
                UniSdkUtils.d(f27098b, "WebViewProxy [onConfigChange] has isInitialized");
                int i7 = configuration.orientation;
                if (i7 == 2) {
                    UniSdkUtils.d(f27098b, "WebViewProxy [onConfigChange] Configuration.ORIENTATION_LANDSCAPE...");
                    if (this.f27105h.isShowing()) {
                        d();
                    }
                } else if (i7 == 1) {
                    UniSdkUtils.d(f27098b, "WebViewProxy [onConfigChange] Configuration.ORIENTATION_PORTRAIT...");
                    UniSdkUtils.d(f27098b, "WebViewProxy [onConfigChange] mScreenWidthDp=" + this.f27110o + ", config.screenHeightDp=" + configuration.screenHeightDp);
                    UniSdkUtils.d(f27098b, "WebViewProxy [onConfigChange] mScreenHeightDp=" + this.f27109n + ", config.screenHeightDp=" + configuration.screenHeightDp);
                    int i10 = this.f27110o;
                    int i11 = configuration.screenHeightDp;
                    if (i10 != i11 || this.f27109n != i11) {
                        UniSdkUtils.d(f27098b, "WebViewProxy [onConfigChange] call adjustSize");
                        this.f27111p = 1;
                        d();
                    }
                }
            }
            this.f27110o = configuration.screenWidthDp;
            this.f27109n = configuration.screenHeightDp;
            UniSdkUtils.d(f27098b, "WebViewProxy [onConfigChange] reset size, mScreenWidthDp=" + this.f27110o + ", mScreenHeightDp=" + this.f27109n);
        } catch (Throwable th) {
            throw th;
        }
    }

    public synchronized void onPause() {
        if (e()) {
            UniSdkUtils.d(f27098b, "WebViewProxy [onPause]");
            this.f27104g.onPause();
        }
    }

    public synchronized void onResume() {
        try {
            if (e()) {
                UniSdkUtils.d(f27098b, "WebViewProxy [onResume]");
                if (this.f27105h.isShowing()) {
                    d();
                }
                this.f27104g.onResume();
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public void openWebView(final Context context, final String str) {
        this.f27103f = context;
        int propInt = SdkMgr.getInst().getPropInt("WEBVIEW_MODE", 0);
        this.f27112q = propInt;
        if (propInt != 1) {
            CachedThreadPoolUtil.getInstance().exec(new Runnable() { // from class: com.netease.ntunisdk.base.WebViewProxy.6
                @Override // java.lang.Runnable
                public final void run() {
                    WebViewProxy.this.doOpenWebView(context, str);
                }
            });
            return;
        }
        this.f27107l = SdkMgr.getInst().getPropStr(ConstProp.WEBVIEW_FULLFIT, "0");
        String propStr = SdkMgr.getInst().getPropStr(ConstProp.WEBVIEW_CLBTN, "0");
        String propStr2 = SdkMgr.getInst().getPropStr(ConstProp.WEBVIEW_SUPPORT_BACK_KEY, "0");
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("methodId", "NGWebViewOpenURL");
            jSONObject.put("URLString", str);
            jSONObject.put("intercept_schemes", "unisdk-jsbridge");
            jSONObject.put("additionalUserAgent", " Unisdk/2.0 NetType/" + NetConnectivity.getNetworkType(this.f27103f));
            if ("1".equals(propStr)) {
                jSONObject.put("qstn_close_btn", "1");
            }
            if ("1".equals(propStr2)) {
                jSONObject.put("supportBackKey", "1");
            }
            if ("1".equals(this.f27107l)) {
                jSONObject.put("isFullScreen", "1");
            } else {
                DisplayMetrics displayMetrics = this.f27103f.getResources().getDisplayMetrics();
                int i7 = displayMetrics.widthPixels;
                int i10 = displayMetrics.heightPixels;
                jSONObject.put("origin_x", i7 / 10);
                jSONObject.put("origin_y", i10 / 10);
                jSONObject.put("width", (i7 * 8) / 10);
                jSONObject.put("height", (i10 * 8) / 10);
            }
            SdkMgr.getInst().ntExtendFunc(jSONObject.toString());
        } catch (JSONException e5) {
            e5.printStackTrace();
        }
    }

    public void setWebViewListener(OnWebViewListener onWebViewListener) {
        f27101e = onWebViewListener;
    }

    private void d() {
        UniSdkUtils.d(f27098b, "WebViewProxy [adjustSize]");
        Context context = this.f27103f;
        Activity activity = (Activity) context;
        int i7 = context.getResources().getConfiguration().orientation;
        String str = f27098b;
        StringBuilder sbL = b.l(i7, "WebViewProxy [adjustSize] tOrientation=", ", mOrientation=");
        sbL.append(this.j);
        UniSdkUtils.d(str, sbL.toString());
        if (i7 != this.j) {
            UniSdkUtils.d(f27098b, "WebViewProxy [adjustSize] need refresh");
            this.f27111p = 1;
        }
        UniSdkUtils.d(f27098b, "WebViewProxy [adjustSize] mNeedRefreshSizeStuts=" + this.f27111p);
        if (1 != this.f27111p) {
            UniSdkUtils.d(f27098b, "WebViewProxy [adjustSize] is always the same, stop adjustSize");
            return;
        }
        this.f27111p = 2;
        this.j = i7;
        DisplayMetrics displayMetrics = new DisplayMetrics();
        activity.getWindowManager().getDefaultDisplay().getMetrics(displayMetrics);
        int i10 = displayMetrics.widthPixels;
        int i11 = displayMetrics.heightPixels;
        UniSdkUtils.d(f27098b, "WebViewProxy [adjustSize] width:" + i10 + "height:" + i11);
        String str2 = f27098b;
        StringBuilder sb2 = new StringBuilder("WebViewProxy [adjustSize] isFullFit:");
        sb2.append(this.f27107l);
        UniSdkUtils.d(str2, sb2.toString());
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
        layoutParams.copyFrom(this.f27105h.getWindow().getAttributes());
        if ("0".equals(this.f27107l)) {
            if (UniSdkUtils.isTablet(this.f27103f)) {
                UniSdkUtils.d(f27098b, "WebViewProxy [adjustSize] UniSdkUtils.isTablet true");
                if (this.f27103f.getResources().getConfiguration().orientation == 2) {
                    layoutParams.width = (int) (((double) i10) * 0.55d);
                    layoutParams.height = (int) (((double) i11) * 0.5d);
                } else if (this.f27103f.getResources().getConfiguration().orientation == 1) {
                    layoutParams.width = (int) (((double) i10) * 0.7d);
                    layoutParams.height = (int) (((double) i11) * 0.4d);
                }
            } else {
                UniSdkUtils.d(f27098b, "WebViewProxy [adjustSize] UniSdkUtils.isTablet false");
                layoutParams.width = (int) (((double) i10) * 0.8d);
                layoutParams.height = (int) (((double) i11) * 0.8d);
            }
        }
        try {
            layoutParams.getClass().getField("layoutInDisplayCutoutMode").setInt(layoutParams, 1);
        } catch (Exception unused) {
        }
        this.f27105h.getWindow().setAttributes(layoutParams);
        UniSdkUtils.d(f27098b, "WebViewProxy [adjustSize] m_webView.requestFocus():".concat(String.valueOf(this.f27104g.requestFocus(OnLoginDoneListener.UNISDK_BIND_OK))));
        ProgressDialog progressDialog = this.f27106i;
        if (progressDialog == null || !progressDialog.isShowing()) {
            return;
        }
        this.f27106i.dismiss();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean e() {
        return (this.f27105h == null || this.f27104g == null) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:21:0x003f  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.net.HttpURLConnection] */
    public static int b(String str) throws Throwable {
        Throwable th;
        Exception e5;
        HttpURLConnection httpURLConnection;
        try {
            try {
                httpURLConnection = (HttpURLConnection) new URL(str).openConnection();
                try {
                    httpURLConnection.setRequestMethod("GET");
                    httpURLConnection.setConnectTimeout(NetUtil.CONNECTION_TIMEOUT);
                    httpURLConnection.setReadTimeout(NetUtil.SO_TIMEOUT);
                    httpURLConnection.connect();
                    int responseCode = httpURLConnection.getResponseCode();
                    httpURLConnection.disconnect();
                    return responseCode;
                } catch (Exception e8) {
                    e5 = e8;
                    e5.printStackTrace();
                    if (httpURLConnection == null) {
                        return -1;
                    }
                    httpURLConnection.disconnect();
                    return -1;
                }
            } catch (Throwable th2) {
                th = th2;
                if (str != 0) {
                    str.disconnect();
                }
                throw th;
            }
        } catch (Exception e10) {
            e5 = e10;
            httpURLConnection = null;
        } catch (Throwable th3) {
            th = th3;
            str = 0;
            if (str != 0) {
                str.disconnect();
            }
            throw th;
        }
    }

    public static /* synthetic */ void a(WebViewProxy webViewProxy, Context context) {
        webViewProxy.f27108m = new RelativeLayout(context);
        webViewProxy.f27104g = new WebView(context);
        if (Build.VERSION.SDK_INT >= 29) {
            UniSdkUtils.i(f27098b, "WebViewProxy [setForceDarkAllowed]");
            webViewProxy.f27104g.setForceDarkAllowed(false);
        }
        webViewProxy.f27107l = SdkMgr.getInst().getPropStr(ConstProp.WEBVIEW_FULLFIT, "0");
        if ("1".equals(SdkMgr.getInst().getPropStr(ConstProp.WEBVIEW_BKCOLOR))) {
            webViewProxy.f27104g.setBackgroundColor(0);
        }
        WebSettings settings = webViewProxy.f27104g.getSettings();
        settings.setDomStorageEnabled(true);
        settings.setCacheMode(2);
        settings.setLoadWithOverviewMode(true);
        settings.setSupportZoom(false);
        settings.setBuiltInZoomControls(false);
        settings.setUseWideViewPort(false);
        settings.setAllowFileAccess(false);
        settings.setAllowFileAccessFromFileURLs(false);
        settings.setAllowUniversalAccessFromFileURLs(false);
        settings.setJavaScriptEnabled(true);
        settings.setLightTouchEnabled(true);
        settings.setUserAgentString(settings.getUserAgentString() + (" Unisdk/1.1 NetType/" + NetConnectivity.getNetworkType(webViewProxy.f27103f)));
        UniSdkUtils.i(f27098b, "WebViewProxy [init] User Agent:" + settings.getUserAgentString());
        if (webViewProxy.f27106i == null) {
            int identifier = context.getResources().getIdentifier("unisdk_webview_progressdialog", "layout", context.getPackageName());
            ProgressDialog progressDialog = new ProgressDialog(context);
            progressDialog.show();
            String propStr = SdkMgr.getInst().getPropStr(ConstProp.WEBVIEW_SUPPORT_BACK_KEY, "0");
            UniSdkUtils.d(f27098b, "WebViewProxy [checkStatus] isSupportBackKey:".concat(String.valueOf(propStr)));
            progressDialog.setCancelable(false);
            if ("1".equals(propStr)) {
                progressDialog.setCancelable(true);
            }
            progressDialog.getWindow().setBackgroundDrawable(new ColorDrawable(0));
            progressDialog.setContentView(identifier);
            webViewProxy.f27106i = progressDialog;
        }
        webViewProxy.f27104g.setWebViewClient(new WebViewClient() { // from class: com.netease.ntunisdk.base.WebViewProxy.2
            @Override // android.webkit.WebViewClient
            public final void onPageFinished(WebView webView, String str) {
                if (WebViewProxy.this.f27106i == null || !WebViewProxy.this.f27106i.isShowing()) {
                    return;
                }
                WebViewProxy.this.f27106i.dismiss();
            }

            @Override // android.webkit.WebViewClient
            public final void onPageStarted(WebView webView, String str, Bitmap bitmap) {
                UniSdkUtils.i(WebViewProxy.f27098b, "WebViewProxy [init] [onPageStarted]");
                WebViewProxy.this.f27106i.show();
                CachedThreadPoolUtil.getInstance().exec(new Runnable() { // from class: com.netease.ntunisdk.base.WebViewProxy.2.3
                    @Override // java.lang.Runnable
                    public final void run() {
                        Message message = new Message();
                        message.arg1 = WebViewProxy.this.f27113r;
                        message.what = 1;
                        WebViewProxy.this.f27102a.sendMessageDelayed(message, 6000L);
                    }
                });
            }

            @Override // android.webkit.WebViewClient
            public final void onReceivedError(WebView webView, int i7, String str, String str2) {
                String str3 = WebViewProxy.f27098b;
                StringBuilder sbI = AbstractC2552p.i("WebViewProxy [init] [onReceivedError], errorCode: ", str2, ", description: ", str, ", failingUrl: ");
                sbI.append(str2);
                UniSdkUtils.e(str3, sbI.toString());
                WebViewProxy.this.new CallbackInterface().nativeCall("close", "error");
            }

            @Override // android.webkit.WebViewClient
            public final boolean shouldOverrideUrlLoading(WebView webView, final String str) {
                UniSdkUtils.i(WebViewProxy.f27098b, "WebViewProxy [init] [shouldOverrideUrlLoading] url=".concat(String.valueOf(str)));
                if (str.startsWith("weixin://")) {
                    Intent intent = new Intent();
                    intent.setAction("android.intent.action.VIEW");
                    intent.setData(Uri.parse(str));
                    try {
                        WebViewProxy.this.f27103f.startActivity(intent);
                    } catch (Exception unused) {
                        ((Activity) WebViewProxy.this.f27103f).runOnUiThread(new Runnable() { // from class: com.netease.ntunisdk.base.WebViewProxy.2.1
                            @Override // java.lang.Runnable
                            public final void run() {
                                new AlertDialog.Builder(WebViewProxy.this.f27103f).setMessage("未检测到客户端，请安装后重试。").setPositiveButton(CommonTips.OK_BTN, new DialogInterface.OnClickListener() { // from class: com.netease.ntunisdk.base.WebViewProxy.2.1.1
                                    @Override // android.content.DialogInterface.OnClickListener
                                    @SensorsDataInstrumented
                                    public final void onClick(DialogInterface dialogInterface, int i7) {
                                        SensorsDataAutoTrackHelper.trackDialog(dialogInterface, i7);
                                    }
                                }).setNegativeButton("取消", (DialogInterface.OnClickListener) null).show();
                            }
                        });
                    }
                    return true;
                }
                if (str.startsWith("alipays://")) {
                    Intent intent2 = new Intent();
                    intent2.setAction("android.intent.action.VIEW");
                    intent2.setData(Uri.parse(str));
                    try {
                        WebViewProxy.this.f27103f.startActivity(intent2);
                    } catch (Exception e5) {
                        e5.printStackTrace();
                        UniSdkUtils.i(WebViewProxy.f27098b, "WebViewProxy [init] [shouldOverrideUrlLoading] Exception=" + e5.toString());
                        if (WebViewProxy.this.f27106i != null && WebViewProxy.this.f27106i.isShowing()) {
                            WebViewProxy.this.f27106i.dismiss();
                        }
                    }
                    return true;
                }
                if (str.contains("http://") || str.contains("https://") || !str.contains("://")) {
                    UniSdkUtils.i(WebViewProxy.f27098b, "WebViewProxy [init] [shouldOverrideUrlLoading] 属于http/https协议");
                    CachedThreadPoolUtil.getInstance().exec(new Runnable() { // from class: com.netease.ntunisdk.base.WebViewProxy.2.2
                        @Override // java.lang.Runnable
                        public final void run() throws Throwable {
                            int iB = WebViewProxy.b(str);
                            UniSdkUtils.i(WebViewProxy.f27098b, "WebViewProxy [init] [shouldOverrideUrlLoading] status=".concat(String.valueOf(iB)));
                            if (WebViewProxy.a(iB)) {
                                return;
                            }
                            UniSdkUtils.e(WebViewProxy.f27098b, "WebViewProxy [init] [shouldOverrideUrlLoading] fail to open url:" + str + ", status:" + iB);
                            WebViewProxy.this.new CallbackInterface().nativeCall("close", "error");
                        }
                    });
                    return false;
                }
                UniSdkUtils.i(WebViewProxy.f27098b, "WebViewProxy [init] [shouldOverrideUrlLoading] 属于自定义协议");
                String propStr2 = SdkMgr.getInst().getPropStr(ConstProp.WEBVIEW_UNKNOWN_PROTOCOL_HANDLE_MODE, "1");
                UniSdkUtils.i(WebViewProxy.f27098b, "WebViewProxy [init] [shouldOverrideUrlLoading] unknownProtocolHandleMode=".concat(String.valueOf(propStr2)));
                if (propStr2.equals("1")) {
                    Intent intent3 = new Intent();
                    intent3.setAction("android.intent.action.VIEW");
                    intent3.setData(Uri.parse(str));
                    try {
                        WebViewProxy.this.f27103f.startActivity(intent3);
                    } catch (Exception e8) {
                        e8.printStackTrace();
                        UniSdkUtils.i(WebViewProxy.f27098b, "WebViewProxy [init] [shouldOverrideUrlLoading] Exception=" + e8.toString());
                        if (WebViewProxy.this.f27106i != null && WebViewProxy.this.f27106i.isShowing()) {
                            WebViewProxy.this.f27106i.dismiss();
                        }
                    }
                } else if (propStr2.equals("0")) {
                    WebViewProxy.this.new CallbackInterface().nativeCall("close", "error");
                }
                return true;
            }
        });
        webViewProxy.f27104g.setWebChromeClient(new WebChromeClient() { // from class: com.netease.ntunisdk.base.WebViewProxy.3
            @Override // android.webkit.WebChromeClient
            public final boolean onJsAlert(WebView webView, String str, String str2, JsResult jsResult) {
                return super.onJsAlert(webView, str, str2, jsResult);
            }
        });
        webViewProxy.f27104g.addJavascriptInterface(webViewProxy.new CallbackInterface(), "$CallbackInterface");
        webViewProxy.f27108m.addView(webViewProxy.f27104g, new RelativeLayout.LayoutParams(-1, -1));
        String propStr2 = SdkMgr.getInst().getPropStr(ConstProp.WEBVIEW_CLBTN, "0");
        UniSdkUtils.d(f27098b, "WebViewProxy [init] isShowClostBtn=".concat(String.valueOf(propStr2)));
        if ("1".equals(propStr2)) {
            Button button = new Button(context);
            webViewProxy.k = button;
            button.setOnClickListener(new View.OnClickListener() { // from class: com.netease.ntunisdk.base.WebViewProxy.4
                @Override // android.view.View.OnClickListener
                @SensorsDataInstrumented
                public final void onClick(View view) {
                    if (WebViewProxy.this.f27105h != null && WebViewProxy.this.f27105h.isShowing()) {
                        SdkMgr.getInst().setPropStr(ConstProp.WEBVIEW_FULLFIT, "0");
                        SdkMgr.getInst().setPropStr(ConstProp.WEBVIEW_CLBTN, "0");
                        WebViewProxy.this.closeWebView();
                    }
                    SensorsDataAutoTrackHelper.trackViewOnClick(view);
                }
            });
            int i7 = (int) ((context.getResources().getDisplayMetrics().density * 34.0f) + 0.5f);
            RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(i7, i7);
            layoutParams.addRule(11);
            webViewProxy.k.setLayoutParams(layoutParams);
            webViewProxy.k.setBackgroundResource(context.getResources().getIdentifier("unisdk_webview_close", "drawable", context.getPackageName()));
            webViewProxy.f27108m.addView(webViewProxy.k);
        }
        UniSdkUtils.d(f27098b, "WebViewProxy [init] isFullFit:" + webViewProxy.f27107l);
        if ("0".equals(webViewProxy.f27107l)) {
            webViewProxy.f27105h = new Dialog(context, context.getResources().getIdentifier("unisdk_webview_dialog", "style", context.getPackageName()));
        } else {
            webViewProxy.f27105h = new Dialog(context, android.R.style.Theme.Black.NoTitleBar.Fullscreen);
        }
        webViewProxy.f27108m.setSystemUiVisibility(1536);
        webViewProxy.f27105h.setContentView(webViewProxy.f27108m);
        String propStr3 = SdkMgr.getInst().getPropStr(ConstProp.WEBVIEW_SUPPORT_BACK_KEY, "0");
        e.r(propStr3, "WebViewProxy [init] isSupportBackKey:", f27098b);
        webViewProxy.f27105h.setCancelable(false);
        if ("1".equals(propStr3)) {
            webViewProxy.f27105h.setCancelable(true);
        }
        webViewProxy.f27105h.setCanceledOnTouchOutside(false);
        webViewProxy.d();
        webViewProxy.f27105h.setOnCancelListener(new DialogInterface.OnCancelListener() { // from class: com.netease.ntunisdk.base.WebViewProxy.5
            @Override // android.content.DialogInterface.OnCancelListener
            public final void onCancel(DialogInterface dialogInterface) {
                boolean unused = WebViewProxy.f27100d = false;
                WebViewProxy.g(WebViewProxy.this);
                WebViewProxy.h(WebViewProxy.this);
                WebViewProxy.i(WebViewProxy.this);
                try {
                    UniSdkUtils.i(WebViewProxy.f27098b, "WebViewProxy [init] [onCancel] [closeWebView] callback start");
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("methodId", "NtCloseWebView");
                    jSONObject.put("result", "0");
                    ((SdkBase) SdkMgr.getInst()).extendFuncCall(jSONObject.toString());
                } catch (Exception e5) {
                    UniSdkUtils.i(WebViewProxy.f27098b, "WebViewProxy [init] [onCancel] [closeWebView] callback Exception=" + e5.toString());
                    e5.printStackTrace();
                }
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static String d(String str) {
        String strEncode;
        String strEncode2;
        String strEncode3 = "";
        try {
            strEncode = URLEncoder.encode(SdkMgr.getInst().getPropStr(ConstProp.FULL_UID, ""), Base64Coder.CHARSET_UTF8);
            try {
                strEncode2 = URLEncoder.encode(SdkMgr.getInst().getPropStr(ConstProp.USERINFO_UID, ""), Base64Coder.CHARSET_UTF8);
                try {
                    strEncode3 = URLEncoder.encode(SdkMgr.getInst().getPropStr(ConstProp.USERINFO_HOSTID, ""), Base64Coder.CHARSET_UTF8);
                } catch (UnsupportedEncodingException e5) {
                    e = e5;
                    e.printStackTrace();
                }
            } catch (UnsupportedEncodingException e8) {
                e = e8;
                strEncode2 = "";
            }
        } catch (UnsupportedEncodingException e10) {
            e = e10;
            strEncode = "";
            strEncode2 = strEncode;
        }
        StringBuffer stringBuffer = new StringBuffer();
        Set<String> queryParameterNames = Uri.parse(str).getQueryParameterNames();
        if (queryParameterNames != null && queryParameterNames.size() > 0) {
            if (!queryParameterNames.contains("uid") && !TextUtils.isEmpty(strEncode)) {
                stringBuffer.append("&uid=");
                stringBuffer.append(strEncode);
            }
            if (!queryParameterNames.contains("role_id") && !TextUtils.isEmpty(strEncode2)) {
                stringBuffer.append("&role_id=");
                stringBuffer.append(strEncode2);
            }
            if (!queryParameterNames.contains("server") && !TextUtils.isEmpty(strEncode3)) {
                stringBuffer.append("&server=");
                stringBuffer.append(strEncode3);
            }
        } else {
            stringBuffer.append("&uid=");
            stringBuffer.append(strEncode);
            stringBuffer.append("&role_id=");
            stringBuffer.append(strEncode2);
            stringBuffer.append("&server=");
            stringBuffer.append(strEncode3);
        }
        String string = stringBuffer.toString();
        if (TextUtils.isEmpty(string)) {
            return str;
        }
        if (str.contains("?")) {
            if (str.indexOf("?") == str.length() - 1) {
                StringBuilder sbO = b.o(str);
                sbO.append(string.substring(1));
                return sbO.toString();
            }
            return AbstractC0055b.k(str, string);
        }
        StringBuilder sbP = b.p(str, "?");
        sbP.append(string.substring(1));
        return sbP.toString();
    }
}
