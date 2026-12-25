package androidx.appcompat.view.menu;

import android.view.CollapsibleActionView;
import android.view.View;
import android.widget.FrameLayout;
import p174m.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
class MenuItemWrapperICS$CollapsibleActionViewWrapper extends FrameLayout implements c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final CollapsibleActionView f18238a;

    /* JADX WARN: Multi-variable type inference failed */
    public MenuItemWrapperICS$CollapsibleActionViewWrapper(View view) {
        super(view.getContext());
        this.f18238a = (CollapsibleActionView) view;
        addView(view);
    }

    @Override // p174m.c
    public final void onActionViewCollapsed() {
        this.f18238a.onActionViewCollapsed();
    }

    @Override // p174m.c
    public final void onActionViewExpanded() {
        this.f18238a.onActionViewExpanded();
    }
}
