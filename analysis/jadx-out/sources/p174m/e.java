package p174m;

import android.content.Context;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import androidx.appcompat.widget.ActionBarContextView;
import io.sentry.internal.debugmeta.c;
import java.lang.ref.WeakReference;
import p143jd.d;
import p188n.j;
import p188n.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e extends b implements j {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Context f41309c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public ActionBarContextView f41310d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public c f41311e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public WeakReference f41312f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f41313g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public l f41314h;

    @Override // p174m.b
    public final void a() {
        if (this.f41313g) {
            return;
        }
        this.f41313g = true;
        this.f41311e.a(this);
    }

    @Override // p188n.j
    public final boolean b(l lVar, MenuItem menuItem) {
        return ((d) this.f41311e.f38807a).f(this, menuItem);
    }

    @Override // p174m.b
    public final View c() {
        WeakReference weakReference = this.f41312f;
        if (weakReference != null) {
            return (View) weakReference.get();
        }
        return null;
    }

    @Override // p188n.j
    public final void d(l lVar) {
        i();
        this.f41310d.i();
    }

    @Override // p174m.b
    public final l e() {
        return this.f41314h;
    }

    @Override // p174m.b
    public final MenuInflater f() {
        return new i(this.f41310d.getContext());
    }

    @Override // p174m.b
    public final CharSequence g() {
        return this.f41310d.getSubtitle();
    }

    @Override // p174m.b
    public final CharSequence h() {
        return this.f41310d.getTitle();
    }

    @Override // p174m.b
    public final void i() {
        this.f41311e.c(this, this.f41314h);
    }

    @Override // p174m.b
    public final boolean j() {
        return this.f41310d.f17730s;
    }

    @Override // p174m.b
    public final void k(View view) {
        this.f41310d.setCustomView(view);
        this.f41312f = view != null ? new WeakReference(view) : null;
    }

    @Override // p174m.b
    public final void l(int i10) {
        m(this.f41309c.getString(i10));
    }

    @Override // p174m.b
    public final void m(CharSequence charSequence) {
        this.f41310d.setSubtitle(charSequence);
    }

    @Override // p174m.b
    public final void n(int i10) {
        o(this.f41309c.getString(i10));
    }

    @Override // p174m.b
    public final void o(CharSequence charSequence) {
        this.f41310d.setTitle(charSequence);
    }

    @Override // p174m.b
    public final void p(boolean z) {
        this.f41302b = z;
        this.f41310d.setTitleOptional(z);
    }
}
