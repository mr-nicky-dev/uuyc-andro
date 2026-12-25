package G6;

import android.animation.TimeInterpolator;
import android.content.Context;
import android.view.View;
import android.view.animation.PathInterpolator;
import com.netease.uuremote.R;
import p031c.C1455a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final TimeInterpolator f6404a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final View f6405b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f6406c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f6407d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f6408e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public C1455a f6409f;

    public a(View view) {
        this.f6405b = view;
        Context context = view.getContext();
        this.f6404a = Yf.a.B(context, R.attr.motionEasingStandardDecelerateInterpolator, new PathInterpolator(0.0f, 0.0f, 0.0f, 1.0f));
        this.f6406c = Yf.a.A(context, R.attr.motionDurationMedium2, 300);
        this.f6407d = Yf.a.A(context, R.attr.motionDurationShort3, 150);
        this.f6408e = Yf.a.A(context, R.attr.motionDurationShort2, 100);
    }
}
