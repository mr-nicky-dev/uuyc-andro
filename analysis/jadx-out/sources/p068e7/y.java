package p068e7;

import Ae.C;
import F5.l;
import Qe.k;
import U3.r;
import Ze.n;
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
import p097g7.e;
import p097g7.g;
import p097g7.h;
import p189mf.d;
import p296u8.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class y extends WebViewClient {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final d f33820a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final a f33821b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final l f33822c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f33823d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f33824e = "";

    public y(d dVar, a aVar) {
        this.f33820a = dVar;
        this.f33821b = aVar;
        this.f33822c = (l) aVar.f47154b;
    }

    @Override // android.webkit.WebViewClient
    public final void doUpdateVisitedHistory(WebView webView, String str, boolean z) {
        C c10;
        l lVar = this.f33822c;
        if (lVar != null) {
            lVar.doUpdateVisitedHistory(webView, str, z);
            c10 = C.f1672a;
        } else {
            c10 = null;
        }
        if (c10 == null) {
            super.doUpdateVisitedHistory(webView, str, z);
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onFormResubmission(WebView webView, Message message, Message message2) {
        C c10;
        l lVar = this.f33822c;
        if (lVar != null) {
            lVar.onFormResubmission(webView, message, message2);
            c10 = C.f1672a;
        } else {
            c10 = null;
        }
        if (c10 == null) {
            super.onFormResubmission(webView, message, message2);
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onLoadResource(WebView webView, String str) {
        C c10;
        l lVar = this.f33822c;
        if (lVar != null) {
            lVar.onLoadResource(webView, str);
            c10 = C.f1672a;
        } else {
            c10 = null;
        }
        if (c10 == null) {
            super.onLoadResource(webView, str);
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onPageCommitVisible(WebView webView, String str) {
        l lVar = this.f33822c;
        if (lVar != null) {
            lVar.onPageCommitVisible(webView, str);
        }
        k.e("page commit: " + str, "msg");
    }

    @Override // android.webkit.WebViewClient
    public final void onPageFinished(WebView webView, String str) {
        l lVar = this.f33822c;
        if (lVar != null) {
            lVar.onPageFinished(webView, str);
        }
        k.e("page finished: " + str, "msg");
        if (str == null || n.M0(str) || str.equals("about:blank")) {
            return;
        }
        String strSubstring = str.substring(n.P0(str, 0, 6, '/'));
        k.d(strSubstring, "this as java.lang.String).substring(startIndex)");
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = this.f33823d;
        long j10 = jCurrentTimeMillis - j;
        d dVar = e.f36456a;
        e.a(new h(this.f33820a, j, j10, this.f33824e, strSubstring));
        this.f33824e = strSubstring;
        Object obj = this.f33821b.f47158f;
    }

    @Override // android.webkit.WebViewClient
    public final void onPageStarted(WebView webView, String str, Bitmap bitmap) {
        l lVar = this.f33822c;
        if (lVar != null) {
            lVar.onPageStarted(webView, str, bitmap);
        }
        this.f33823d = System.currentTimeMillis();
        Object obj = this.f33821b.f47158f;
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedClientCertRequest(WebView webView, ClientCertRequest clientCertRequest) {
        C c10;
        l lVar = this.f33822c;
        if (lVar != null) {
            lVar.onReceivedClientCertRequest(webView, clientCertRequest);
            c10 = C.f1672a;
        } else {
            c10 = null;
        }
        if (c10 == null) {
            super.onReceivedClientCertRequest(webView, clientCertRequest);
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
        String path;
        Uri url;
        l lVar = this.f33822c;
        if (lVar != null) {
            lVar.onReceivedError(webView, webResourceRequest, webResourceError);
        }
        k.e("page error: " + (webResourceError != null ? Integer.valueOf(webResourceError.getErrorCode()) : null), "msg");
        if (webResourceRequest == null || (url = webResourceRequest.getUrl()) == null || (path = url.getPath()) == null) {
            path = "/main";
        }
        String str = path;
        d dVar = e.f36456a;
        e.a(new g(this.f33820a, this.f33823d, this.f33824e, str, "error code: " + (webResourceError != null ? Integer.valueOf(webResourceError.getErrorCode()) : null) + ", error msg: " + ((Object) (webResourceError != null ? webResourceError.getDescription() : null))));
        this.f33824e = str;
        a aVar = this.f33821b;
        if (webResourceError != null) {
            r rVar = (r) aVar.f47158f;
            webResourceError.getErrorCode();
            k.d(webResourceError.getDescription(), "getDescription(...)");
            FeedbackActivity.P((FeedbackActivity) rVar.f13804a);
        }
        Object obj = aVar.f47154b;
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedHttpAuthRequest(WebView webView, HttpAuthHandler httpAuthHandler, String str, String str2) {
        C c10;
        l lVar = this.f33822c;
        if (lVar != null) {
            lVar.onReceivedHttpAuthRequest(webView, httpAuthHandler, str, str2);
            c10 = C.f1672a;
        } else {
            c10 = null;
        }
        if (c10 == null) {
            super.onReceivedHttpAuthRequest(webView, httpAuthHandler, str, str2);
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedHttpError(WebView webView, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
        C c10;
        l lVar = this.f33822c;
        if (lVar != null) {
            lVar.onReceivedHttpError(webView, webResourceRequest, webResourceResponse);
            c10 = C.f1672a;
        } else {
            c10 = null;
        }
        if (c10 == null) {
            super.onReceivedHttpError(webView, webResourceRequest, webResourceResponse);
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedLoginRequest(WebView webView, String str, String str2, String str3) {
        C c10;
        l lVar = this.f33822c;
        if (lVar != null) {
            lVar.onReceivedLoginRequest(webView, str, str2, str3);
            c10 = C.f1672a;
        } else {
            c10 = null;
        }
        if (c10 == null) {
            super.onReceivedLoginRequest(webView, str, str2, str3);
        }
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedSslError(WebView webView, SslErrorHandler sslErrorHandler, SslError sslError) {
        C c10;
        l lVar = this.f33822c;
        if (lVar != null) {
            lVar.onReceivedSslError(webView, sslErrorHandler, sslError);
            c10 = C.f1672a;
        } else {
            c10 = null;
        }
        if (c10 == null) {
            super.onReceivedSslError(webView, sslErrorHandler, sslError);
        }
    }

    @Override // android.webkit.WebViewClient
    public final boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        l lVar = this.f33822c;
        return lVar != null ? lVar.onRenderProcessGone(webView, renderProcessGoneDetail) : super.onRenderProcessGone(webView, renderProcessGoneDetail);
    }

    @Override // android.webkit.WebViewClient
    public final void onScaleChanged(WebView webView, float f10, float f11) {
        C c10;
        l lVar = this.f33822c;
        if (lVar != null) {
            lVar.onScaleChanged(webView, f10, f11);
            c10 = C.f1672a;
        } else {
            c10 = null;
        }
        if (c10 == null) {
            super.onScaleChanged(webView, f10, f11);
        }
    }

    @Override // android.webkit.WebViewClient
    public final WebResourceResponse shouldInterceptRequest(WebView webView, WebResourceRequest webResourceRequest) {
        WebResourceResponse webResourceResponseShouldInterceptRequest;
        this.f33821b.getClass();
        l lVar = this.f33822c;
        return (lVar == null || (webResourceResponseShouldInterceptRequest = lVar.shouldInterceptRequest(webView, webResourceRequest)) == null) ? super.shouldInterceptRequest(webView, webResourceRequest) : webResourceResponseShouldInterceptRequest;
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideKeyEvent(WebView webView, KeyEvent keyEvent) {
        l lVar = this.f33822c;
        return lVar != null ? lVar.shouldOverrideKeyEvent(webView, keyEvent) : super.shouldOverrideKeyEvent(webView, keyEvent);
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
        l lVar = this.f33822c;
        return lVar != null ? lVar.shouldOverrideUrlLoading(webView, webResourceRequest) : super.shouldOverrideUrlLoading(webView, webResourceRequest);
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, String str) {
        l lVar = this.f33822c;
        return lVar != null ? lVar.shouldOverrideUrlLoading(webView, str) : super.shouldOverrideUrlLoading(webView, str);
    }

    @Override // android.webkit.WebViewClient
    public final WebResourceResponse shouldInterceptRequest(WebView webView, String str) {
        WebResourceResponse webResourceResponseShouldInterceptRequest;
        l lVar = this.f33822c;
        return (lVar == null || (webResourceResponseShouldInterceptRequest = lVar.shouldInterceptRequest(webView, str)) == null) ? super.shouldInterceptRequest(webView, str) : webResourceResponseShouldInterceptRequest;
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedError(WebView webView, int i7, String str, String str2) {
        String strSubstring;
        l lVar = this.f33822c;
        if (lVar != null) {
            lVar.onReceivedError(webView, i7, str, str2);
        }
        if (str2 != null) {
            strSubstring = str2.substring(n.P0(str2, 0, 6, '/'));
            k.d(strSubstring, "this as java.lang.String).substring(startIndex)");
        } else {
            strSubstring = "/main";
        }
        String str3 = strSubstring;
        d dVar = e.f36456a;
        e.a(new g(this.f33820a, this.f33823d, this.f33824e, str3, "error code: " + i7 + ", error msg: " + str));
        this.f33824e = str3;
        FeedbackActivity.P((FeedbackActivity) ((r) this.f33821b.f47158f).f13804a);
    }
}
