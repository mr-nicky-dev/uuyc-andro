package B6;

import android.content.Context;
import android.graphics.Color;
import com.netease.uuremote.R;
import p321w7.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final int f2388f = (int) Math.round(5.1000000000000005d);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f2389a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f2390b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f2391c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f2392d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f2393e;

    public a(Context context) {
        boolean zY = p086fb.a.y(context, R.attr.elevationOverlayEnabled, false);
        int iS = c.s(context, R.attr.elevationOverlayColor, 0);
        int iS2 = c.s(context, R.attr.elevationOverlayAccentColor, 0);
        int iS3 = c.s(context, R.attr.colorSurface, 0);
        float f10 = context.getResources().getDisplayMetrics().density;
        this.f2389a = zY;
        this.f2390b = iS;
        this.f2391c = iS2;
        this.f2392d = iS3;
        this.f2393e = f10;
    }

    public final int a(int i7, float f10) {
        int i10;
        if (!this.f2389a || p193n2.a.e(i7, 255) != this.f2392d) {
            return i7;
        }
        float f11 = this.f2393e;
        float fMin = (f11 <= 0.0f || f10 <= 0.0f) ? 0.0f : Math.min(((((float) Math.log1p(f10 / f11)) * 4.5f) + 2.0f) / 100.0f, 1.0f);
        int iAlpha = Color.alpha(i7);
        int iF = c.F(p193n2.a.e(i7, 255), fMin, this.f2390b);
        if (fMin > 0.0f && (i10 = this.f2391c) != 0) {
            iF = p193n2.a.c(p193n2.a.e(i10, f2388f), iF);
        }
        return p193n2.a.e(iF, iAlpha);
    }
}
