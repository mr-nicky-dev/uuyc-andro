package com.alipay.sdk.m.y;

import F5.i;
import F5.j;
import F5.k;
import F5.l;
import F5.m;
import F5.n;
import F5.o;
import F5.p;
import H.b;
import Z.AbstractC0945a;
import android.R;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.view.View;
import android.webkit.WebSettings;
import android.webkit.WebView;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import com.alipay.sdk.app.H5PayActivity;
import com.sensorsdata.analytics.android.sdk.jsbridge.JSHookAop;
import java.lang.reflect.Method;
import p086fb.a;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class e extends LinearLayout {
    public static final Handler k = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ImageView f22288a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final TextView f22289b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ImageView f22290c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ProgressBar f22291d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final WebView f22292e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final m f22293f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public n f22294g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public o f22295h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public p f22296i;
    public final float j;

    public e(H5PayActivity h5PayActivity, m mVar) {
        super(h5PayActivity, null);
        i iVar = new i(0, this);
        this.f22293f = mVar;
        this.j = h5PayActivity.getResources().getDisplayMetrics().density;
        setOrientation(1);
        LinearLayout linearLayout = new LinearLayout(h5PayActivity);
        linearLayout.setBackgroundColor(-218103809);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        linearLayout.setVisibility(mVar.f6477a ? 0 : 8);
        ImageView imageView = new ImageView(h5PayActivity);
        this.f22288a = imageView;
        imageView.setOnClickListener(iVar);
        ImageView imageView2 = this.f22288a;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView2.setScaleType(scaleType);
        this.f22288a.setImageDrawable(a.d(h5PayActivity, "iVBORw0KGgoAAAANSUhEUgAAAEgAAABIBAMAAACnw650AAAAFVBMVEUAAAARjusRkOkQjuoRkeoRj+oQjunya570AAAABnRSTlMAinWeSkk7CjRNAAAAZElEQVRIx+3MOw6AIBQF0YsrMDGx1obaLeGH/S9BQgkJ82rypp4ceTN1ilvyKizmZIAyU7FML0JVYig55BBAfQ2EU4V4CpZJ+2AiSj11C6rUoTannBpRn4W6xNQjLBSI2+TN0w/+3HT2wPClrQAAAABJRU5ErkJggg=="));
        this.f22288a.setPadding(a(12), 0, a(12), 0);
        linearLayout.addView(this.f22288a, new LinearLayout.LayoutParams(-2, -2));
        View view = new View(h5PayActivity);
        view.setBackgroundColor(-2500135);
        linearLayout.addView(view, new LinearLayout.LayoutParams(a(1), a(25)));
        TextView textView = new TextView(h5PayActivity);
        this.f22289b = textView;
        textView.setTextColor(-15658735);
        this.f22289b.setTextSize(17.0f);
        this.f22289b.setMaxLines(1);
        this.f22289b.setEllipsize(TextUtils.TruncateAt.END);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.setMargins(a(17), 0, 0, 0);
        layoutParams.weight = 1.0f;
        linearLayout.addView(this.f22289b, layoutParams);
        ImageView imageView3 = new ImageView(h5PayActivity);
        this.f22290c = imageView3;
        imageView3.setOnClickListener(iVar);
        this.f22290c.setScaleType(scaleType);
        this.f22290c.setImageDrawable(a.d(h5PayActivity, "iVBORw0KGgoAAAANSUhEUgAAAEgAAABICAMAAABiM0N1AAAAmVBMVEUAAAARj+oQjuoRkOsVk/AQj+oRjuoQj+oSkO3///8Rj+kRj+oQkOsTk+whm/8Qj+oRj+oQj+oSkus2p/8QjuoQj+oQj+oQj+oQj+oRj+oTkuwRj+oQj+oRj+oRj+oSkOsSkO0ZlfMbk+8XnPgQj+oRj+oQj+oQj+sSj+sRkOoSkescqv8Rj+oQj+oSj+sXku4Rj+kQjuoQjumXGBCVAAAAMnRSTlMAxPtPF8ry7CoB9npbGwe6lm0wBODazb1+aSejm5GEYjcTDwvls6uJc0g/CdWfRCF20AXrk5QAAAJqSURBVFjD7ZfXmpswEIUFphmDCxi3talurGvm/R8uYSDe5FNBwlzsxf6XmvFBmiaZ/PCdWDk9CWn61OhHCMAaXfoRAth7wx6EkMXnWyrho4yg4bDpquI8Jy78Q7eoj9cmUFijsaLM0JsD9CD0uQAa9aNdPuCFvbA7B9t/Becap8Pu6Q/2jcyH81VHc/WCHDQZXwbvtUhQ61iDlqadncU6Rp31yGkZIzOAu7AjtPpYGREzq/pY5DRFHS1siyO6HfkOKTrMjdb2qevV4zosK7MbkFY2LmYk55hL6juCIFWMOI2KGzblmho3b18EIbxL1hs6r5m2Q2WaEElwS3NW4xh6ZZJuzTtUsBKT4G0h35s4y1mNgkNoS6TZ8SKBXTZQGBNYdPTozXGYKoyLAmOasttjThT4xT6Ch+2qIjRhV9Ja3NC87Kyo5We1vCNEMW1T+j1VLZ9UhE54Q1DL52r5piJ0YxdegvWlHOwTu76uKkJX+MOTHno4YFSEbHYdhViojsLrCTg/MKnhKWaEYzvkZFM8aOkPH7iTSvoFZKD7jGEJbarkRaxQyOeWvGVIbsji152jK7TbDgRzcIuz7SGj89BFU8d30TqWeDtrILxyTkD1IXfvmHseuU3lVHDz607bw0f3xDqejm5ncd0j8VDwfoibRy8RcgTkWHBvocbDbMlJsQAkGnAOHwGy90kLmQY1Wkob07/GaCNRIzdoWK7/+6y/XkLDJCcynOGFuUrKIMuCMonNr9VpSOQoIxBgJ0SacGbzZNy4ICrkscvU2fpElYz+U3sd+aQThjfVmjNa5i15kLcojM3Gz8kP34jf4VaV3X55gNEAAAAASUVORK5CYII="));
        this.f22290c.setPadding(a(12), 0, a(12), 0);
        linearLayout.addView(this.f22290c, new LinearLayout.LayoutParams(-2, -2));
        addView(linearLayout, new LinearLayout.LayoutParams(-1, a(48)));
        ProgressBar progressBar = new ProgressBar(h5PayActivity, null, R.style.Widget.ProgressBar.Horizontal);
        this.f22291d = progressBar;
        progressBar.setProgressDrawable(h5PayActivity.getResources().getDrawable(R.drawable.progress_horizontal));
        this.f22291d.setMax(100);
        this.f22291d.setBackgroundColor(-218103809);
        addView(this.f22291d, new LinearLayout.LayoutParams(-1, a(2)));
        WebView webView = new WebView(h5PayActivity);
        this.f22292e = webView;
        webView.setVerticalScrollbarOverlay(true);
        WebView webView2 = this.f22292e;
        String userAgentString = webView2.getSettings().getUserAgentString();
        WebSettings settings = webView2.getSettings();
        StringBuilder sbO = b.o(userAgentString);
        sbO.append(AbstractC0945a.o(AbstractC2552p.i(" (", "Android " + Build.VERSION.RELEASE, ";", p121i1.c.x(), ";"), h5PayActivity.getResources().getConfiguration().locale.toString(), ";;", p121i1.c.B(h5PayActivity), ")(sdk android)"));
        settings.setUserAgentString(sbO.toString());
        WebSettings settings2 = this.f22292e.getSettings();
        settings2.setRenderPriority(WebSettings.RenderPriority.HIGH);
        settings2.setSupportMultipleWindows(true);
        settings2.setUseWideViewPort(true);
        settings2.setAllowFileAccess(false);
        settings2.setTextSize(WebSettings.TextSize.NORMAL);
        settings2.setAllowFileAccessFromFileURLs(false);
        settings2.setAllowUniversalAccessFromFileURLs(false);
        settings2.setJavaScriptEnabled(true);
        settings2.setSavePassword(false);
        settings2.setJavaScriptCanOpenWindowsAutomatically(true);
        settings2.setCacheMode(1);
        settings2.setDomStorageEnabled(true);
        settings2.setAllowContentAccess(false);
        this.f22292e.setVerticalScrollbarOverlay(true);
        this.f22292e.setDownloadListener(new j(h5PayActivity));
        try {
            try {
                this.f22292e.removeJavascriptInterface("searchBoxJavaBridge_");
                this.f22292e.removeJavascriptInterface("accessibility");
                this.f22292e.removeJavascriptInterface("accessibilityTraversal");
            } catch (Exception unused) {
                Method method = this.f22292e.getClass().getMethod("removeJavascriptInterface", null);
                if (method != null) {
                    method.invoke(this.f22292e, "searchBoxJavaBridge_");
                    method.invoke(this.f22292e, "accessibility");
                    method.invoke(this.f22292e, "accessibilityTraversal");
                }
            }
        } catch (Throwable unused2) {
        }
        WebView webView3 = this.f22292e;
        int i7 = c.f22279c;
        if (webView3 != null) {
            try {
                webView3.resumeTimers();
            } catch (Throwable unused3) {
            }
        }
        addView(this.f22292e, new LinearLayout.LayoutParams(-1, -1));
    }

    public final int a(int i7) {
        return (int) (i7 * this.j);
    }

    public final void b(String str) {
        WebView webView = this.f22292e;
        JSHookAop.loadUrl(webView, str);
        webView.loadUrl(str);
        int i7 = c.f22279c;
        if (webView != null) {
            try {
                webView.resumeTimers();
            } catch (Throwable unused) {
            }
        }
    }

    public final void c() {
        removeAllViews();
        this.f22292e.removeAllViews();
        this.f22292e.setWebViewClient(null);
        this.f22292e.setWebChromeClient(null);
        this.f22292e.destroy();
    }

    public ImageView getBackButton() {
        return this.f22288a;
    }

    public ProgressBar getProgressbar() {
        return this.f22291d;
    }

    public ImageView getRefreshButton() {
        return this.f22290c;
    }

    public TextView getTitle() {
        return this.f22289b;
    }

    public String getUrl() {
        return this.f22292e.getUrl();
    }

    public WebView getWebView() {
        return this.f22292e;
    }

    public void setChromeProxy(n nVar) {
        this.f22294g = nVar;
        if (nVar == null) {
            this.f22292e.setWebChromeClient(null);
        } else {
            this.f22292e.setWebChromeClient(new k(0, this));
        }
    }

    public void setWebClientProxy(o oVar) {
        this.f22295h = oVar;
        if (oVar == null) {
            this.f22292e.setWebViewClient(null);
        } else {
            this.f22292e.setWebViewClient(new l(0, this));
        }
    }

    public void setWebEventProxy(p pVar) {
        this.f22296i = pVar;
    }
}
