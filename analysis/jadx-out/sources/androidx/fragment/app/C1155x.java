package androidx.fragment.app;

import android.view.View;
import androidx.lifecycle.EnumC1211n;
import androidx.lifecycle.InterfaceC1216t;
import androidx.lifecycle.InterfaceC1218v;

/* JADX INFO: renamed from: androidx.fragment.app.x, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1155x implements InterfaceC1216t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Fragment f19178a;

    public C1155x(Fragment fragment) {
        this.f19178a = fragment;
    }

    @Override // androidx.lifecycle.InterfaceC1216t
    public final void c(InterfaceC1218v interfaceC1218v, EnumC1211n enumC1211n) {
        View view;
        if (enumC1211n != EnumC1211n.ON_STOP || (view = this.f19178a.mView) == null) {
            return;
        }
        view.cancelPendingInputEvents();
    }
}
