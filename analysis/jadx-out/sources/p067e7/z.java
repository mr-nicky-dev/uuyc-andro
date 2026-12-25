package p067e7;

import F5.l;
import Oe.k;
import U3.m;
import Xe.o;
import android.graphics.Bitmap;
import android.net.Uri;
import android.net.http.SslError;
import android.os.Message;
import android.view.KeyEvent;
import android.webkit.ClientCertRequest;
import android.webkit.HttpAuthHandler;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.SslErrorHandler;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import com.remote.feedback.ui.activity.FeedbackActivity;
import p096g7.e;
import p096g7.g;
import p096g7.h;
import p159kf.d;
import p295u8.a;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class z extends WebViewClient {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final d f33348a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final a f33349b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final l f33350c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f33351d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f33352e = "";

    public z(d dVar, a aVar) {
        this.f33348a = dVar;
        this.f33349b = aVar;
        this.f33350c = (l) aVar.f46996b;
    }

    @Override // android.webkit.WebViewClient
    public final void doUpdateVisitedHistory(WebView webView, String str, boolean z) {
        A a10;
        l lVar = this.f33350c;
        if (lVar != null) {
            lVar.doUpdateVisitedHistory(webView, str, z);
            a10 = A.f48718a;
        } else {
            a10 = null;
        }
        if (a10 == null) {
            super.doUpdateVisitedHistory(webView, str, z);
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onFormResubmission(WebView webView, Message message, Message message2) {
        A a10;
        l lVar = this.f33350c;
        if (lVar != null) {
            lVar.onFormResubmission(webView, message, message2);
            a10 = A.f48718a;
        } else {
            a10 = null;
        }
        if (a10 == null) {
            super.onFormResubmission(webView, message, message2);
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onLoadResource(WebView webView, String str) {
        A a10;
        l lVar = this.f33350c;
        if (lVar != null) {
            lVar.onLoadResource(webView, str);
            a10 = A.f48718a;
        } else {
            a10 = null;
        }
        if (a10 == null) {
            super.onLoadResource(webView, str);
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onPageCommitVisible(WebView webView, String str) {
        l lVar = this.f33350c;
        if (lVar != null) {
            lVar.onPageCommitVisible(webView, str);
        }
        k.e("page commit: " + str, "msg");
    }

    @Override // android.webkit.WebViewClient
    public final void onPageFinished(WebView webView, String str) {
        l lVar = this.f33350c;
        if (lVar != null) {
            lVar.onPageFinished(webView, str);
        }
        k.e("page finished: " + str, "msg");
        if (str == null || o.v0(str) || str.equals("about:blank")) {
            return;
        }
        String strSubstring = str.substring(o.y0(str, 0, 6, '/'));
        k.d(strSubstring, "this as java.lang.String).substring(startIndex)");
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = this.f33351d;
        long j10 = jCurrentTimeMillis - j;
        d dVar = e.f36235a;
        e.a(new h(this.f33348a, j, j10, this.f33352e, strSubstring));
        this.f33352e = strSubstring;
        Object obj = this.f33349b.f47000f;
    }

    @Override // android.webkit.WebViewClient
    public final void onPageStarted(WebView webView, String str, Bitmap bitmap) {
        l lVar = this.f33350c;
        if (lVar != null) {
            lVar.onPageStarted(webView, str, bitmap);
        }
        this.f33351d = System.currentTimeMillis();
        Object obj = this.f33349b.f47000f;
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedClientCertRequest(WebView webView, ClientCertRequest clientCertRequest) {
        A a10;
        l lVar = this.f33350c;
        if (lVar != null) {
            lVar.onReceivedClientCertRequest(webView, clientCertRequest);
            a10 = A.f48718a;
        } else {
            a10 = null;
        }
        if (a10 == null) {
            super.onReceivedClientCertRequest(webView, clientCertRequest);
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
        String path;
        Uri url;
        l lVar = this.f33350c;
        if (lVar != null) {
            lVar.onReceivedError(webView, webResourceRequest, webResourceError);
        }
        k.e("page error: " + (webResourceError != null ? Integer.valueOf(webResourceError.getErrorCode()) : null), "msg");
        if (webResourceRequest == null || (url = webResourceRequest.getUrl()) == null || (path = url.getPath()) == null) {
            path = "/main";
        }
        String str = path;
        d dVar = e.f36235a;
        e.a(new g(this.f33348a, this.f33351d, this.f33352e, str, "error code: " + (webResourceError != null ? Integer.valueOf(webResourceError.getErrorCode()) : null) + ", error msg: " + ((Object) (webResourceError != null ? webResourceError.getDescription() : null))));
        this.f33352e = str;
        a aVar = this.f33349b;
        if (webResourceError != null) {
            m mVar = (m) aVar.f47000f;
            webResourceError.getErrorCode();
            k.d(webResourceError.getDescription(), "getDescription(...)");
            FeedbackActivity.P((FeedbackActivity) mVar.f13272b);
        }
        Object obj = aVar.f46996b;
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedHttpAuthRequest(WebView webView, HttpAuthHandler httpAuthHandler, String str, String str2) {
        A a10;
        l lVar = this.f33350c;
        if (lVar != null) {
            lVar.onReceivedHttpAuthRequest(webView, httpAuthHandler, str, str2);
            a10 = A.f48718a;
        } else {
            a10 = null;
        }
        if (a10 == null) {
            super.onReceivedHttpAuthRequest(webView, httpAuthHandler, str, str2);
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedHttpError(WebView webView, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
        A a10;
        l lVar = this.f33350c;
        if (lVar != null) {
            lVar.onReceivedHttpError(webView, webResourceRequest, webResourceResponse);
            a10 = A.f48718a;
        } else {
            a10 = null;
        }
        if (a10 == null) {
            super.onReceivedHttpError(webView, webResourceRequest, webResourceResponse);
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedLoginRequest(WebView webView, String str, String str2, String str3) {
        A a10;
        l lVar = this.f33350c;
        if (lVar != null) {
            lVar.onReceivedLoginRequest(webView, str, str2, str3);
            a10 = A.f48718a;
        } else {
            a10 = null;
        }
        if (a10 == null) {
            super.onReceivedLoginRequest(webView, str, str2, str3);
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedSslError(WebView webView, SslErrorHandler sslErrorHandler, SslError sslError) {
        A a10;
        l lVar = this.f33350c;
        if (lVar != null) {
            lVar.onReceivedSslError(webView, sslErrorHandler, sslError);
            a10 = A.f48718a;
        } else {
            a10 = null;
        }
        if (a10 == null) {
            super.onReceivedSslError(webView, sslErrorHandler, sslError);
        }
    }

    @Override // android.webkit.WebViewClient
    public final boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        l lVar = this.f33350c;
        return lVar != null ? lVar.onRenderProcessGone(webView, renderProcessGoneDetail) : super.onRenderProcessGone(webView, renderProcessGoneDetail);
    }

    @Override // android.webkit.WebViewClient
    public final void onScaleChanged(WebView webView, float f10, float f11) {
        A a10;
        l lVar = this.f33350c;
        if (lVar != null) {
            lVar.onScaleChanged(webView, f10, f11);
            a10 = A.f48718a;
        } else {
            a10 = null;
        }
        if (a10 == null) {
            super.onScaleChanged(webView, f10, f11);
        }
    }

    @Override // android.webkit.WebViewClient
    public final WebResourceResponse shouldInterceptRequest(WebView webView, WebResourceRequest webResourceRequest) {
        WebResourceResponse webResourceResponseShouldInterceptRequest;
        this.f33349b.getClass();
        l lVar = this.f33350c;
        return (lVar == null || (webResourceResponseShouldInterceptRequest = lVar.shouldInterceptRequest(webView, webResourceRequest)) == null) ? super.shouldInterceptRequest(webView, webResourceRequest) : webResourceResponseShouldInterceptRequest;
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideKeyEvent(WebView webView, KeyEvent keyEvent) {
        l lVar = this.f33350c;
        return lVar != null ? lVar.shouldOverrideKeyEvent(webView, keyEvent) : super.shouldOverrideKeyEvent(webView, keyEvent);
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
        l lVar = this.f33350c;
        return lVar != null ? lVar.shouldOverrideUrlLoading(webView, webResourceRequest) : super.shouldOverrideUrlLoading(webView, webResourceRequest);
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, String str) {
        l lVar = this.f33350c;
        return lVar != null ? lVar.shouldOverrideUrlLoading(webView, str) : super.shouldOverrideUrlLoading(webView, str);
    }

    @Override // android.webkit.WebViewClient
    public final WebResourceResponse shouldInterceptRequest(WebView webView, String str) {
        WebResourceResponse webResourceResponseShouldInterceptRequest;
        l lVar = this.f33350c;
        return (lVar == null || (webResourceResponseShouldInterceptRequest = lVar.shouldInterceptRequest(webView, str)) == null) ? super.shouldInterceptRequest(webView, str) : webResourceResponseShouldInterceptRequest;
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedError(WebView webView, int i10, String str, String str2) {
        String strSubstring;
        l lVar = this.f33350c;
        if (lVar != null) {
            lVar.onReceivedError(webView, i10, str, str2);
        }
        if (str2 != null) {
            strSubstring = str2.substring(o.y0(str2, 0, 6, '/'));
            k.d(strSubstring, "this as java.lang.String).substring(startIndex)");
        } else {
            strSubstring = "/main";
        }
        String str3 = strSubstring;
        d dVar = e.f36235a;
        e.a(new g(this.f33348a, this.f33351d, this.f33352e, str3, "error code: " + i10 + ", error msg: " + str));
        this.f33352e = str3;
        FeedbackActivity.P((FeedbackActivity) ((m) this.f33349b.f47000f).f13272b);
    }
}
