package p174m;

import android.content.Context;
import android.view.ActionMode;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.View;
import p188n.y;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class f extends ActionMode {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f41315a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b f41316b;

    public f(Context context, b bVar) {
        this.f41315a = context;
        this.f41316b = bVar;
    }

    @Override // android.view.ActionMode
    public final void finish() {
        this.f41316b.a();
    }

    @Override // android.view.ActionMode
    public final View getCustomView() {
        return this.f41316b.c();
    }

    @Override // android.view.ActionMode
    public final Menu getMenu() {
        return new y(this.f41315a, this.f41316b.e());
    }

    @Override // android.view.ActionMode
    public final MenuInflater getMenuInflater() {
        return this.f41316b.f();
    }

    @Override // android.view.ActionMode
    public final CharSequence getSubtitle() {
        return this.f41316b.g();
    }

    @Override // android.view.ActionMode
    public final Object getTag() {
        return this.f41316b.f41301a;
    }

    @Override // android.view.ActionMode
    public final CharSequence getTitle() {
        return this.f41316b.h();
    }

    @Override // android.view.ActionMode
    public final boolean getTitleOptionalHint() {
        return this.f41316b.f41302b;
    }

    @Override // android.view.ActionMode
    public final void invalidate() {
        this.f41316b.i();
    }

    @Override // android.view.ActionMode
    public final boolean isTitleOptional() {
        return this.f41316b.j();
    }

    @Override // android.view.ActionMode
    public final void setCustomView(View view) {
        this.f41316b.k(view);
    }

    @Override // android.view.ActionMode
    public final void setSubtitle(CharSequence charSequence) {
        this.f41316b.m(charSequence);
    }

    @Override // android.view.ActionMode
    public final void setTag(Object obj) {
        this.f41316b.f41301a = obj;
    }

    @Override // android.view.ActionMode
    public final void setTitle(CharSequence charSequence) {
        this.f41316b.o(charSequence);
    }

    @Override // android.view.ActionMode
    public final void setTitleOptionalHint(boolean z) {
        this.f41316b.p(z);
    }

    @Override // android.view.ActionMode
    public final void setSubtitle(int i10) {
        this.f41316b.l(i10);
    }

    @Override // android.view.ActionMode
    public final void setTitle(int i10) {
        this.f41316b.n(i10);
    }
}
