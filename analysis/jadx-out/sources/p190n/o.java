package p190n;

import I4.c;
import android.view.ActionProvider;
import androidx.appcompat.view.menu.a;
import p305v2.AbstractC2629c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class o extends AbstractC2629c implements ActionProvider.VisibilityListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public c f42265a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ActionProvider f42266b;

    public o(a aVar, ActionProvider actionProvider) {
        this.f42266b = actionProvider;
    }

    @Override // android.view.ActionProvider.VisibilityListener
    public final void onActionProviderVisibilityChanged(boolean z) {
        c cVar = this.f42265a;
        if (cVar != null) {
            l lVar = ((n) cVar.f7674b).f42253n;
            lVar.f42221h = true;
            lVar.p(true);
        }
    }
}
