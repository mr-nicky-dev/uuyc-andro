package androidx.leanback.widget;

import android.animation.TimeAnimator;
import android.content.res.Resources;
import android.util.TypedValue;
import android.view.View;
import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class T implements View.OnFocusChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final View.OnFocusChangeListener f19661a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f19662b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public C1189q f19663c;

    public T(View.OnFocusChangeListener onFocusChangeListener, boolean z, C1189q c1189q) {
        this.f19661a = onFocusChangeListener;
        this.f19662b = z;
        this.f19663c = c1189q;
    }

    @Override // android.view.View.OnFocusChangeListener
    public final void onFocusChange(View view, boolean z) {
        if (this.f19662b) {
            view = (View) view.getParent();
        }
        C1189q c1189q = this.f19663c;
        if (!c1189q.f19761a) {
            Resources resources = view.getResources();
            TypedValue typedValue = new TypedValue();
            resources.getValue(R.dimen.hm, typedValue, true);
            c1189q.f19762b = typedValue.getFloat();
            resources.getValue(R.dimen.vl, typedValue, true);
            c1189q.f19763c = typedValue.data;
            c1189q.f19761a = true;
        }
        view.setSelected(z);
        C1188p c1188p = (C1188p) view.getTag(R.id.lb_focus_animator);
        if (c1188p == null) {
            c1188p = new C1188p(view, c1189q.f19762b, c1189q.f19763c);
            view.setTag(R.id.lb_focus_animator, c1188p);
        }
        TimeAnimator timeAnimator = c1188p.f19728h;
        timeAnimator.end();
        float f10 = z ? 1.0f : 0.0f;
        float f11 = c1188p.f19725e;
        if (f11 != f10) {
            c1188p.f19726f = f11;
            c1188p.f19727g = f10 - f11;
            timeAnimator.start();
        }
        View.OnFocusChangeListener onFocusChangeListener = this.f19661a;
        if (onFocusChangeListener != null) {
            onFocusChangeListener.onFocusChange(view, z);
        }
    }
}
