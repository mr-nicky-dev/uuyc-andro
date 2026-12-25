package p188n;

import android.view.ActionProvider;
import androidx.appcompat.view.menu.a;
import p279t8.b;
import p306v2.AbstractC2656c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class o extends AbstractC2656c implements ActionProvider.VisibilityListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public b f42043a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ActionProvider f42044b;

    public o(a aVar, ActionProvider actionProvider) {
        this.f42044b = actionProvider;
    }

    @Override // android.view.ActionProvider.VisibilityListener
    public final void onActionProviderVisibilityChanged(boolean z) {
        b bVar = this.f42043a;
        if (bVar != null) {
            l lVar = ((n) bVar.f46416a).f42031n;
            lVar.f41999h = true;
            lVar.p(true);
        }
    }
}
