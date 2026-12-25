package com.alipay.sdk.m.y;

import F5.i;
import F5.j;
import F5.k;
import F5.m;
import F5.n;
import F5.o;
import F5.p;
import H.b;
import Of.l;
import U3.f;
import Z.AbstractC0978a;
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
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class e extends LinearLayout {
    public static final Handler k = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ImageView f23058a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final TextView f23059b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ImageView f23060c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ProgressBar f23061d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final WebView f23062e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final m f23063f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public n f23064g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public o f23065h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public p f23066i;
    public final float j;

    public e(H5PayActivity h5PayActivity, m mVar) {
        super(h5PayActivity, null);
        i iVar = new i(0, this);
        this.f23063f = mVar;
        this.j = h5PayActivity.getResources().getDisplayMetrics().density;
        setOrientation(1);
        LinearLayout linearLayout = new LinearLayout(h5PayActivity);
        linearLayout.setBackgroundColor(-218103809);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        linearLayout.setVisibility(mVar.f5796a ? 0 : 8);
        ImageView imageView = new ImageView(h5PayActivity);
        this.f23058a = imageView;
        imageView.setOnClickListener(iVar);
        ImageView imageView2 = this.f23058a;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView2.setScaleType(scaleType);
        this.f23058a.setImageDrawable(l.m(h5PayActivity, "iVBORw0KGgoAAAANSUhEUgAAAEgAAABIBAMAAACnw650AAAAFVBMVEUAAAARjusRkOkQjuoRkeoRj+oQjunya570AAAABnRSTlMAinWeSkk7CjRNAAAAZElEQVRIx+3MOw6AIBQF0YsrMDGx1obaLeGH/S9BQgkJ82rypp4ceTN1ilvyKizmZIAyU7FML0JVYig55BBAfQ2EU4V4CpZJ+2AiSj11C6rUoTannBpRn4W6xNQjLBSI2+TN0w/+3HT2wPClrQAAAABJRU5ErkJggg=="));
        this.f23058a.setPadding(a(12), 0, a(12), 0);
        linearLayout.addView(this.f23058a, new LinearLayout.LayoutParams(-2, -2));
        View view = new View(h5PayActivity);
        view.setBackgroundColor(-2500135);
        linearLayout.addView(view, new LinearLayout.LayoutParams(a(1), a(25)));
        TextView textView = new TextView(h5PayActivity);
        this.f23059b = textView;
        textView.setTextColor(-15658735);
        this.f23059b.setTextSize(17.0f);
        this.f23059b.setMaxLines(1);
        this.f23059b.setEllipsize(TextUtils.TruncateAt.END);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.setMargins(a(17), 0, 0, 0);
        layoutParams.weight = 1.0f;
        linearLayout.addView(this.f23059b, layoutParams);
        ImageView imageView3 = new ImageView(h5PayActivity);
        this.f23060c = imageView3;
        imageView3.setOnClickListener(iVar);
        this.f23060c.setScaleType(scaleType);
        this.f23060c.setImageDrawable(l.m(h5PayActivity, "iVBORw0KGgoAAAANSUhEUgAAAEgAAABICAMAAABiM0N1AAAAmVBMVEUAAAARj+oQjuoRkOsVk/AQj+oRjuoQj+oSkO3///8Rj+kRj+oQkOsTk+whm/8Qj+oRj+oQj+oSkus2p/8QjuoQj+oQj+oQj+oQj+oRj+oTkuwRj+oQj+oRj+oRj+oSkOsSkO0ZlfMbk+8XnPgQj+oRj+oQj+oQj+sSj+sRkOoSkescqv8Rj+oQj+oSj+sXku4Rj+kQjuoQjumXGBCVAAAAMnRSTlMAxPtPF8ry7CoB9npbGwe6lm0wBODazb1+aSejm5GEYjcTDwvls6uJc0g/CdWfRCF20AXrk5QAAAJqSURBVFjD7ZfXmpswEIUFphmDCxi3talurGvm/R8uYSDe5FNBwlzsxf6XmvFBmiaZ/PCdWDk9CWn61OhHCMAaXfoRAth7wx6EkMXnWyrho4yg4bDpquI8Jy78Q7eoj9cmUFijsaLM0JsD9CD0uQAa9aNdPuCFvbA7B9t/Becap8Pu6Q/2jcyH81VHc/WCHDQZXwbvtUhQ61iDlqadncU6Rp31yGkZIzOAu7AjtPpYGREzq/pY5DRFHS1siyO6HfkOKTrMjdb2qevV4zosK7MbkFY2LmYk55hL6juCIFWMOI2KGzblmho3b18EIbxL1hs6r5m2Q2WaEElwS3NW4xh6ZZJuzTtUsBKT4G0h35s4y1mNgkNoS6TZ8SKBXTZQGBNYdPTozXGYKoyLAmOasttjThT4xT6Ch+2qIjRhV9Ja3NC87Kyo5We1vCNEMW1T+j1VLZ9UhE54Q1DL52r5piJ0YxdegvWlHOwTu76uKkJX+MOTHno4YFSEbHYdhViojsLrCTg/MKnhKWaEYzvkZFM8aOkPH7iTSvoFZKD7jGEJbarkRaxQyOeWvGVIbsji152jK7TbDgRzcIuz7SGj89BFU8d30TqWeDtrILxyTkD1IXfvmHseuU3lVHDz607bw0f3xDqejm5ncd0j8VDwfoibRy8RcgTkWHBvocbDbMlJsQAkGnAOHwGy90kLmQY1Wkob07/GaCNRIzdoWK7/+6y/XkLDJCcynOGFuUrKIMuCMonNr9VpSOQoIxBgJ0SacGbzZNy4ICrkscvU2fpElYz+U3sd+aQThjfVmjNa5i15kLcojM3Gz8kP34jf4VaV3X55gNEAAAAASUVORK5CYII="));
        this.f23060c.setPadding(a(12), 0, a(12), 0);
        linearLayout.addView(this.f23060c, new LinearLayout.LayoutParams(-2, -2));
        addView(linearLayout, new LinearLayout.LayoutParams(-1, a(48)));
        ProgressBar progressBar = new ProgressBar(h5PayActivity, null, R.style.Widget.ProgressBar.Horizontal);
        this.f23061d = progressBar;
        progressBar.setProgressDrawable(h5PayActivity.getResources().getDrawable(R.drawable.progress_horizontal));
        this.f23061d.setMax(100);
        this.f23061d.setBackgroundColor(-218103809);
        addView(this.f23061d, new LinearLayout.LayoutParams(-1, a(2)));
        WebView webView = new WebView(h5PayActivity);
        this.f23062e = webView;
        webView.setVerticalScrollbarOverlay(true);
        WebView webView2 = this.f23062e;
        String userAgentString = webView2.getSettings().getUserAgentString();
        WebSettings settings = webView2.getSettings();
        StringBuilder sbO = b.o(userAgentString);
        sbO.append(AbstractC0978a.o(AbstractC2594p.i(" (", "Android " + Build.VERSION.RELEASE, ";", f.K(), ";"), h5PayActivity.getResources().getConfiguration().locale.toString(), ";;", f.N(h5PayActivity), ")(sdk android)"));
        settings.setUserAgentString(sbO.toString());
        WebSettings settings2 = this.f23062e.getSettings();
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
        this.f23062e.setVerticalScrollbarOverlay(true);
        this.f23062e.setDownloadListener(new j(h5PayActivity));
        try {
            try {
                this.f23062e.removeJavascriptInterface("searchBoxJavaBridge_");
                this.f23062e.removeJavascriptInterface("accessibility");
                this.f23062e.removeJavascriptInterface("accessibilityTraversal");
            } catch (Exception unused) {
                Method method = this.f23062e.getClass().getMethod("removeJavascriptInterface", null);
                if (method != null) {
                    method.invoke(this.f23062e, "searchBoxJavaBridge_");
                    method.invoke(this.f23062e, "accessibility");
                    method.invoke(this.f23062e, "accessibilityTraversal");
                }
            }
        } catch (Throwable unused2) {
        }
        WebView webView3 = this.f23062e;
        int i10 = c.f23049c;
        if (webView3 != null) {
            try {
                webView3.resumeTimers();
            } catch (Throwable unused3) {
            }
        }
        addView(this.f23062e, new LinearLayout.LayoutParams(-1, -1));
    }

    public final int a(int i10) {
        return (int) (i10 * this.j);
    }

    public final void b(String str) {
        WebView webView = this.f23062e;
        JSHookAop.loadUrl(webView, str);
        webView.loadUrl(str);
        int i10 = c.f23049c;
        if (webView != null) {
            try {
                webView.resumeTimers();
            } catch (Throwable unused) {
            }
        }
    }

    public final void c() {
        removeAllViews();
        this.f23062e.removeAllViews();
        this.f23062e.setWebViewClient(null);
        this.f23062e.setWebChromeClient(null);
        this.f23062e.destroy();
    }

    public ImageView getBackButton() {
        return this.f23058a;
    }

    public ProgressBar getProgressbar() {
        return this.f23061d;
    }

    public ImageView getRefreshButton() {
        return this.f23060c;
    }

    public TextView getTitle() {
        return this.f23059b;
    }

    public String getUrl() {
        return this.f23062e.getUrl();
    }

    public WebView getWebView() {
        return this.f23062e;
    }

    public void setChromeProxy(n nVar) {
        this.f23064g = nVar;
        if (nVar == null) {
            this.f23062e.setWebChromeClient(null);
        } else {
            this.f23062e.setWebChromeClient(new k(0, this));
        }
    }

    public void setWebClientProxy(o oVar) {
        this.f23065h = oVar;
        if (oVar == null) {
            this.f23062e.setWebViewClient(null);
        } else {
            this.f23062e.setWebViewClient(new F5.l(0, this));
        }
    }

    public void setWebEventProxy(p pVar) {
        this.f23066i = pVar;
    }
}
