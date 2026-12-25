package androidx.fragment.app;

import android.view.View;
import androidx.lifecycle.EnumC1243n;
import androidx.lifecycle.InterfaceC1248t;
import androidx.lifecycle.InterfaceC1250v;

/* JADX INFO: renamed from: androidx.fragment.app.x, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1187x implements InterfaceC1248t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Fragment f19718a;

    public C1187x(Fragment fragment) {
        this.f19718a = fragment;
    }

    @Override // androidx.lifecycle.InterfaceC1248t
    public final void c(InterfaceC1250v interfaceC1250v, EnumC1243n enumC1243n) {
        View view;
        if (enumC1243n != EnumC1243n.ON_STOP || (view = this.f19718a.mView) == null) {
            return;
        }
        view.cancelPendingInputEvents();
    }
}
