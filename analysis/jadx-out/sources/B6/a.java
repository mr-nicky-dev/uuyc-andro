package B6;

import android.content.Context;
import android.graphics.Color;
import androidx.leanback.widget.AbstractC1178f0;
import com.netease.uuremote.R;
import p020b5.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final int f2348f = (int) Math.round(5.1000000000000005d);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f2349a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f2350b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f2351c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f2352d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f2353e;

    public a(Context context) {
        boolean zV = AbstractC1178f0.v(context, R.attr.elevationOverlayEnabled, false);
        int iS = b.s(context, R.attr.elevationOverlayColor, 0);
        int iS2 = b.s(context, R.attr.elevationOverlayAccentColor, 0);
        int iS3 = b.s(context, R.attr.colorSurface, 0);
        float f10 = context.getResources().getDisplayMetrics().density;
        this.f2349a = zV;
        this.f2350b = iS;
        this.f2351c = iS2;
        this.f2352d = iS3;
        this.f2353e = f10;
    }

    public final int a(int i10, float f10) {
        int i11;
        if (!this.f2349a || p191n2.a.e(i10, 255) != this.f2352d) {
            return i10;
        }
        float f11 = this.f2353e;
        float fMin = (f11 <= 0.0f || f10 <= 0.0f) ? 0.0f : Math.min(((((float) Math.log1p(f10 / f11)) * 4.5f) + 2.0f) / 100.0f, 1.0f);
        int iAlpha = Color.alpha(i10);
        int iF = b.F(p191n2.a.e(i10, 255), fMin, this.f2350b);
        if (fMin > 0.0f && (i11 = this.f2351c) != 0) {
            iF = p191n2.a.c(p191n2.a.e(i11, f2348f), iF);
        }
        return p191n2.a.e(iF, iAlpha);
    }
}
