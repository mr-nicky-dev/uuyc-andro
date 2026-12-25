package F6;

import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextDirectionHeuristics;
import android.text.TextPaint;
import android.text.TextUtils;
import com.huawei.hms.framework.common.NetworkUtil;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public CharSequence f6537a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final TextPaint f6538b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f6539c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f6540d;
    public boolean j;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Layout.Alignment f6541e = Layout.Alignment.ALIGN_NORMAL;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f6542f = NetworkUtil.UNAVAILABLE;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f6543g = 1.0f;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f6544h = 1;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f6545i = true;
    public TextUtils.TruncateAt k = null;

    public f(CharSequence charSequence, TextPaint textPaint, int i7) {
        this.f6537a = charSequence;
        this.f6538b = textPaint;
        this.f6539c = i7;
        this.f6540d = charSequence.length();
    }

    public final StaticLayout a() {
        if (this.f6537a == null) {
            this.f6537a = "";
        }
        int iMax = Math.max(0, this.f6539c);
        CharSequence charSequenceEllipsize = this.f6537a;
        int i7 = this.f6542f;
        TextPaint textPaint = this.f6538b;
        if (i7 == 1) {
            charSequenceEllipsize = TextUtils.ellipsize(charSequenceEllipsize, textPaint, iMax, this.k);
        }
        int iMin = Math.min(charSequenceEllipsize.length(), this.f6540d);
        this.f6540d = iMin;
        if (this.j && this.f6542f == 1) {
            this.f6541e = Layout.Alignment.ALIGN_OPPOSITE;
        }
        StaticLayout.Builder builderObtain = StaticLayout.Builder.obtain(charSequenceEllipsize, 0, iMin, textPaint, iMax);
        builderObtain.setAlignment(this.f6541e);
        builderObtain.setIncludePad(this.f6545i);
        builderObtain.setTextDirection(this.j ? TextDirectionHeuristics.RTL : TextDirectionHeuristics.LTR);
        TextUtils.TruncateAt truncateAt = this.k;
        if (truncateAt != null) {
            builderObtain.setEllipsize(truncateAt);
        }
        builderObtain.setMaxLines(this.f6542f);
        float f10 = this.f6543g;
        if (f10 != 1.0f) {
            builderObtain.setLineSpacing(0.0f, f10);
        }
        if (this.f6542f > 1) {
            builderObtain.setHyphenationFrequency(this.f6544h);
        }
        return builderObtain.build();
    }
}
