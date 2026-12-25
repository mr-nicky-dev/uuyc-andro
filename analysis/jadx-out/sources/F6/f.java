package F6;

import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextDirectionHeuristics;
import android.text.TextPaint;
import android.text.TextUtils;
import com.huawei.hms.framework.common.NetworkUtil;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public CharSequence f5855a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final TextPaint f5856b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f5857c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f5858d;
    public boolean j;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Layout.Alignment f5859e = Layout.Alignment.ALIGN_NORMAL;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f5860f = NetworkUtil.UNAVAILABLE;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f5861g = 1.0f;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f5862h = 1;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f5863i = true;
    public TextUtils.TruncateAt k = null;

    public f(CharSequence charSequence, TextPaint textPaint, int i10) {
        this.f5855a = charSequence;
        this.f5856b = textPaint;
        this.f5857c = i10;
        this.f5858d = charSequence.length();
    }

    public final StaticLayout a() {
        if (this.f5855a == null) {
            this.f5855a = "";
        }
        int iMax = Math.max(0, this.f5857c);
        CharSequence charSequenceEllipsize = this.f5855a;
        int i10 = this.f5860f;
        TextPaint textPaint = this.f5856b;
        if (i10 == 1) {
            charSequenceEllipsize = TextUtils.ellipsize(charSequenceEllipsize, textPaint, iMax, this.k);
        }
        int iMin = Math.min(charSequenceEllipsize.length(), this.f5858d);
        this.f5858d = iMin;
        if (this.j && this.f5860f == 1) {
            this.f5859e = Layout.Alignment.ALIGN_OPPOSITE;
        }
        StaticLayout.Builder builderObtain = StaticLayout.Builder.obtain(charSequenceEllipsize, 0, iMin, textPaint, iMax);
        builderObtain.setAlignment(this.f5859e);
        builderObtain.setIncludePad(this.f5863i);
        builderObtain.setTextDirection(this.j ? TextDirectionHeuristics.RTL : TextDirectionHeuristics.LTR);
        TextUtils.TruncateAt truncateAt = this.k;
        if (truncateAt != null) {
            builderObtain.setEllipsize(truncateAt);
        }
        builderObtain.setMaxLines(this.f5860f);
        float f10 = this.f5861g;
        if (f10 != 1.0f) {
            builderObtain.setLineSpacing(0.0f, f10);
        }
        if (this.f5860f > 1) {
            builderObtain.setHyphenationFrequency(this.f5862h);
        }
        return builderObtain.build();
    }
}
