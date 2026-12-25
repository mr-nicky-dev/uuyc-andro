package p174m;

import android.content.Context;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import androidx.appcompat.widget.ActionBarContextView;
import java.lang.ref.WeakReference;
import p037c5.a;
import p190n.j;
import p190n.l;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class e extends b implements j {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Context f41126c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public ActionBarContextView f41127d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public a f41128e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public WeakReference f41129f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f41130g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public l f41131h;

    @Override // p174m.b
    public final void a() {
        if (this.f41130g) {
            return;
        }
        this.f41130g = true;
        this.f41128e.a(this);
    }

    @Override // p190n.j
    public final boolean b(l lVar, MenuItem menuItem) {
        return ((p253r8.a) this.f41128e.f21647a).i(this, menuItem);
    }

    @Override // p174m.b
    public final View c() {
        WeakReference weakReference = this.f41129f;
        if (weakReference != null) {
            return (View) weakReference.get();
        }
        return null;
    }

    @Override // p174m.b
    public final l d() {
        return this.f41131h;
    }

    @Override // p190n.j
    public final void e(l lVar) {
        i();
        this.f41127d.i();
    }

    @Override // p174m.b
    public final MenuInflater f() {
        return new i(this.f41127d.getContext());
    }

    @Override // p174m.b
    public final CharSequence g() {
        return this.f41127d.getSubtitle();
    }

    @Override // p174m.b
    public final CharSequence h() {
        return this.f41127d.getTitle();
    }

    @Override // p174m.b
    public final void i() {
        this.f41128e.d(this, this.f41131h);
    }

    @Override // p174m.b
    public final boolean j() {
        return this.f41127d.f18270s;
    }

    @Override // p174m.b
    public final void k(View view) {
        this.f41127d.setCustomView(view);
        this.f41129f = view != null ? new WeakReference(view) : null;
    }

    @Override // p174m.b
    public final void l(int i7) {
        m(this.f41126c.getString(i7));
    }

    @Override // p174m.b
    public final void m(CharSequence charSequence) {
        this.f41127d.setSubtitle(charSequence);
    }

    @Override // p174m.b
    public final void n(int i7) {
        o(this.f41126c.getString(i7));
    }

    @Override // p174m.b
    public final void o(CharSequence charSequence) {
        this.f41127d.setTitle(charSequence);
    }

    @Override // p174m.b
    public final void p(boolean z) {
        this.f41119b = z;
        this.f41127d.setTitleOptional(z);
    }
}
