package G6;

import android.animation.TimeInterpolator;
import android.content.Context;
import android.view.View;
import android.view.animation.PathInterpolator;
import com.netease.uuremote.R;
import p031c.C1255a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final TimeInterpolator f7003a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final View f7004b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f7005c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f7006d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f7007e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public C1255a f7008f;

    public a(View view) {
        this.f7004b = view;
        Context context = view.getContext();
        this.f7003a = p179m5.b.P(context, R.attr.motionEasingStandardDecelerateInterpolator, new PathInterpolator(0.0f, 0.0f, 0.0f, 1.0f));
        this.f7005c = p179m5.b.O(context, R.attr.motionDurationMedium2, 300);
        this.f7006d = p179m5.b.O(context, R.attr.motionDurationShort3, 150);
        this.f7007e = p179m5.b.O(context, R.attr.motionDurationShort2, 100);
    }
}
