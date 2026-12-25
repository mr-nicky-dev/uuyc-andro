package androidx.appcompat.app;

import android.content.Context;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import androidx.appcompat.widget.ActionBarContextView;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class O extends p174m.b implements p188n.j {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Context f17576c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p188n.l f17577d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public p174m.a f17578e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public WeakReference f17579f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ WindowDecorActionBar f17580g;

    public O(WindowDecorActionBar windowDecorActionBar, Context context, p174m.a aVar) {
        this.f17580g = windowDecorActionBar;
        this.f17576c = context;
        this.f17578e = aVar;
        p188n.l lVar = new p188n.l(context);
        lVar.f42001l = 1;
        this.f17577d = lVar;
        lVar.f41996e = this;
    }

    @Override // p174m.b
    public final void a() {
        WindowDecorActionBar windowDecorActionBar = this.f17580g;
        if (windowDecorActionBar.mActionMode != this) {
            return;
        }
        if (WindowDecorActionBar.checkShowingFlags(windowDecorActionBar.mHiddenByApp, windowDecorActionBar.mHiddenBySystem, false)) {
            this.f17578e.a(this);
        } else {
            windowDecorActionBar.mDeferredDestroyActionMode = this;
            windowDecorActionBar.mDeferredModeDestroyCallback = this.f17578e;
        }
        this.f17578e = null;
        windowDecorActionBar.animateToMode(false);
        ActionBarContextView actionBarContextView = windowDecorActionBar.mContextView;
        if (actionBarContextView.k == null) {
            actionBarContextView.g();
        }
        windowDecorActionBar.mOverlayLayout.setHideOnContentScrollEnabled(windowDecorActionBar.mHideOnContentScroll);
        windowDecorActionBar.mActionMode = null;
    }

    @Override // p188n.j
    public final boolean b(p188n.l lVar, MenuItem menuItem) {
        p174m.a aVar = this.f17578e;
        if (aVar != null) {
            return aVar.f(this, menuItem);
        }
        return false;
    }

    @Override // p174m.b
    public final View c() {
        WeakReference weakReference = this.f17579f;
        if (weakReference != null) {
            return (View) weakReference.get();
        }
        return null;
    }

    @Override // p188n.j
    public final void d(p188n.l lVar) {
        if (this.f17578e == null) {
            return;
        }
        i();
        this.f17580g.mContextView.i();
    }

    @Override // p174m.b
    public final p188n.l e() {
        return this.f17577d;
    }

    @Override // p174m.b
    public final MenuInflater f() {
        return new p174m.i(this.f17576c);
    }

    @Override // p174m.b
    public final CharSequence g() {
        return this.f17580g.mContextView.getSubtitle();
    }

    @Override // p174m.b
    public final CharSequence h() {
        return this.f17580g.mContextView.getTitle();
    }

    @Override // p174m.b
    public final void i() {
        if (this.f17580g.mActionMode != this) {
            return;
        }
        p188n.l lVar = this.f17577d;
        lVar.w();
        try {
            this.f17578e.c(this, lVar);
        } finally {
            lVar.v();
        }
    }

    @Override // p174m.b
    public final boolean j() {
        return this.f17580g.mContextView.f17730s;
    }

    @Override // p174m.b
    public final void k(View view) {
        this.f17580g.mContextView.setCustomView(view);
        this.f17579f = new WeakReference(view);
    }

    @Override // p174m.b
    public final void l(int i10) {
        m(this.f17580g.mContext.getResources().getString(i10));
    }

    @Override // p174m.b
    public final void m(CharSequence charSequence) {
        this.f17580g.mContextView.setSubtitle(charSequence);
    }

    @Override // p174m.b
    public final void n(int i10) {
        o(this.f17580g.mContext.getResources().getString(i10));
    }

    @Override // p174m.b
    public final void o(CharSequence charSequence) {
        this.f17580g.mContextView.setTitle(charSequence);
    }

    @Override // p174m.b
    public final void p(boolean z) {
        this.f41302b = z;
        this.f17580g.mContextView.setTitleOptional(z);
    }
}
