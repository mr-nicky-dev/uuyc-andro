package androidx.leanback.widget;

import android.animation.TimeAnimator;
import android.content.res.Resources;
import android.util.TypedValue;
import android.view.View;
import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class T implements View.OnFocusChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final View.OnFocusChangeListener f20209a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f20210b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public C1221q f20211c;

    public T(View.OnFocusChangeListener onFocusChangeListener, boolean z, C1221q c1221q) {
        this.f20209a = onFocusChangeListener;
        this.f20210b = z;
        this.f20211c = c1221q;
    }

    @Override // android.view.View.OnFocusChangeListener
    public final void onFocusChange(View view, boolean z) {
        if (this.f20210b) {
            view = (View) view.getParent();
        }
        C1221q c1221q = this.f20211c;
        if (!c1221q.f20310a) {
            Resources resources = view.getResources();
            TypedValue typedValue = new TypedValue();
            resources.getValue(R.dimen.hm, typedValue, true);
            c1221q.f20311b = typedValue.getFloat();
            resources.getValue(R.dimen.vl, typedValue, true);
            c1221q.f20312c = typedValue.data;
            c1221q.f20310a = true;
        }
        view.setSelected(z);
        C1220p c1220p = (C1220p) view.getTag(R.id.lb_focus_animator);
        if (c1220p == null) {
            c1220p = new C1220p(view, c1221q.f20311b, c1221q.f20312c);
            view.setTag(R.id.lb_focus_animator, c1220p);
        }
        TimeAnimator timeAnimator = c1220p.f20277h;
        timeAnimator.end();
        float f10 = z ? 1.0f : 0.0f;
        float f11 = c1220p.f20274e;
        if (f11 != f10) {
            c1220p.f20275f = f11;
            c1220p.f20276g = f10 - f11;
            timeAnimator.start();
        }
        View.OnFocusChangeListener onFocusChangeListener = this.f20209a;
        if (onFocusChangeListener != null) {
            onFocusChangeListener.onFocusChange(view, z);
        }
    }
}
