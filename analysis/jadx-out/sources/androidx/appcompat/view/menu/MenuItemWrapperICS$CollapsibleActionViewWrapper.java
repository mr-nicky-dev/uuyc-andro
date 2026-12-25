package androidx.appcompat.view.menu;

import android.view.CollapsibleActionView;
import android.view.View;
import android.widget.FrameLayout;
import p174m.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
class MenuItemWrapperICS$CollapsibleActionViewWrapper extends FrameLayout implements c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final CollapsibleActionView f17698a;

    /* JADX WARN: Multi-variable type inference failed */
    public MenuItemWrapperICS$CollapsibleActionViewWrapper(View view) {
        super(view.getContext());
        this.f17698a = (CollapsibleActionView) view;
        addView(view);
    }

    @Override // p174m.c
    public final void onActionViewCollapsed() {
        this.f17698a.onActionViewCollapsed();
    }

    @Override // p174m.c
    public final void onActionViewExpanded() {
        this.f17698a.onActionViewExpanded();
    }
}
