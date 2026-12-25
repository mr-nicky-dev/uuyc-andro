package androidx.appcompat.app;

import android.content.Context;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import androidx.appcompat.widget.ActionBarContextView;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class O extends p174m.b implements p190n.j {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Context f18116c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p190n.l f18117d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public p174m.a f18118e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public WeakReference f18119f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ WindowDecorActionBar f18120g;

    public O(WindowDecorActionBar windowDecorActionBar, Context context, p174m.a aVar) {
        this.f18120g = windowDecorActionBar;
        this.f18116c = context;
        this.f18118e = aVar;
        p190n.l lVar = new p190n.l(context);
        lVar.f42223l = 1;
        this.f18117d = lVar;
        lVar.f42218e = this;
    }

    @Override // p174m.b
    public final void a() {
        WindowDecorActionBar windowDecorActionBar = this.f18120g;
        if (windowDecorActionBar.mActionMode != this) {
            return;
        }
        if (WindowDecorActionBar.checkShowingFlags(windowDecorActionBar.mHiddenByApp, windowDecorActionBar.mHiddenBySystem, false)) {
            this.f18118e.a(this);
        } else {
            windowDecorActionBar.mDeferredDestroyActionMode = this;
            windowDecorActionBar.mDeferredModeDestroyCallback = this.f18118e;
        }
        this.f18118e = null;
        windowDecorActionBar.animateToMode(false);
        ActionBarContextView actionBarContextView = windowDecorActionBar.mContextView;
        if (actionBarContextView.k == null) {
            actionBarContextView.g();
        }
        windowDecorActionBar.mOverlayLayout.setHideOnContentScrollEnabled(windowDecorActionBar.mHideOnContentScroll);
        windowDecorActionBar.mActionMode = null;
    }

    @Override // p190n.j
    public final boolean b(p190n.l lVar, MenuItem menuItem) {
        p174m.a aVar = this.f18118e;
        if (aVar != null) {
            return aVar.i(this, menuItem);
        }
        return false;
    }

    @Override // p174m.b
    public final View c() {
        WeakReference weakReference = this.f18119f;
        if (weakReference != null) {
            return (View) weakReference.get();
        }
        return null;
    }

    @Override // p174m.b
    public final p190n.l d() {
        return this.f18117d;
    }

    @Override // p190n.j
    public final void e(p190n.l lVar) {
        if (this.f18118e == null) {
            return;
        }
        i();
        this.f18120g.mContextView.i();
    }

    @Override // p174m.b
    public final MenuInflater f() {
        return new p174m.i(this.f18116c);
    }

    @Override // p174m.b
    public final CharSequence g() {
        return this.f18120g.mContextView.getSubtitle();
    }

    @Override // p174m.b
    public final CharSequence h() {
        return this.f18120g.mContextView.getTitle();
    }

    @Override // p174m.b
    public final void i() {
        if (this.f18120g.mActionMode != this) {
            return;
        }
        p190n.l lVar = this.f18117d;
        lVar.w();
        try {
            this.f18118e.d(this, lVar);
        } finally {
            lVar.v();
        }
    }

    @Override // p174m.b
    public final boolean j() {
        return this.f18120g.mContextView.f18270s;
    }

    @Override // p174m.b
    public final void k(View view) {
        this.f18120g.mContextView.setCustomView(view);
        this.f18119f = new WeakReference(view);
    }

    @Override // p174m.b
    public final void l(int i7) {
        m(this.f18120g.mContext.getResources().getString(i7));
    }

    @Override // p174m.b
    public final void m(CharSequence charSequence) {
        this.f18120g.mContextView.setSubtitle(charSequence);
    }

    @Override // p174m.b
    public final void n(int i7) {
        o(this.f18120g.mContext.getResources().getString(i7));
    }

    @Override // p174m.b
    public final void o(CharSequence charSequence) {
        this.f18120g.mContextView.setTitle(charSequence);
    }

    @Override // p174m.b
    public final void p(boolean z) {
        this.f41119b = z;
        this.f18120g.mContextView.setTitleOptional(z);
    }
}
