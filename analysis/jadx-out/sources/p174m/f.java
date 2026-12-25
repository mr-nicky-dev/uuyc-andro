package p174m;

import android.content.Context;
import android.view.ActionMode;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.View;
import p190n.y;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class f extends ActionMode {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f41132a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b f41133b;

    public f(Context context, b bVar) {
        this.f41132a = context;
        this.f41133b = bVar;
    }

    @Override // android.view.ActionMode
    public final void finish() {
        this.f41133b.a();
    }

    @Override // android.view.ActionMode
    public final View getCustomView() {
        return this.f41133b.c();
    }

    @Override // android.view.ActionMode
    public final Menu getMenu() {
        return new y(this.f41132a, this.f41133b.d());
    }

    @Override // android.view.ActionMode
    public final MenuInflater getMenuInflater() {
        return this.f41133b.f();
    }

    @Override // android.view.ActionMode
    public final CharSequence getSubtitle() {
        return this.f41133b.g();
    }

    @Override // android.view.ActionMode
    public final Object getTag() {
        return this.f41133b.f41118a;
    }

    @Override // android.view.ActionMode
    public final CharSequence getTitle() {
        return this.f41133b.h();
    }

    @Override // android.view.ActionMode
    public final boolean getTitleOptionalHint() {
        return this.f41133b.f41119b;
    }

    @Override // android.view.ActionMode
    public final void invalidate() {
        this.f41133b.i();
    }

    @Override // android.view.ActionMode
    public final boolean isTitleOptional() {
        return this.f41133b.j();
    }

    @Override // android.view.ActionMode
    public final void setCustomView(View view) {
        this.f41133b.k(view);
    }

    @Override // android.view.ActionMode
    public final void setSubtitle(CharSequence charSequence) {
        this.f41133b.m(charSequence);
    }

    @Override // android.view.ActionMode
    public final void setTag(Object obj) {
        this.f41133b.f41118a = obj;
    }

    @Override // android.view.ActionMode
    public final void setTitle(CharSequence charSequence) {
        this.f41133b.o(charSequence);
    }

    @Override // android.view.ActionMode
    public final void setTitleOptionalHint(boolean z) {
        this.f41133b.p(z);
    }

    @Override // android.view.ActionMode
    public final void setSubtitle(int i7) {
        this.f41133b.l(i7);
    }

    @Override // android.view.ActionMode
    public final void setTitle(int i7) {
        this.f41133b.n(i7);
    }
}
