package p140ja;

import C9.O;
import Qe.k;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.InterfaceC1250v;
import com.remote.app.ui.fragment.screen.toolbar.ToolbarBaseFragment;
import com.remote.provider.BlinkFragment;
import p037c5.a;
import p253r8.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b implements DefaultLifecycleObserver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f39810a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f39811b;

    public /* synthetic */ b(int i7, Object obj) {
        this.f39810a = i7;
        this.f39811b = obj;
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onCreate(InterfaceC1250v interfaceC1250v) {
        switch (this.f39810a) {
            case 0:
                k.e(interfaceC1250v, "owner");
                a aVar = (a) this.f39811b;
                ToolbarBaseFragment toolbarBaseFragment = (ToolbarBaseFragment) aVar.f21647a;
                toolbarBaseFragment.getViewLifecycleOwnerLiveData().e(toolbarBaseFragment, new O(18, new p110h4.a(2, aVar)));
                break;
            default:
                k.e(interfaceC1250v, "owner");
                c cVar = (c) this.f39811b;
                BlinkFragment blinkFragment = (BlinkFragment) cVar.f44865b;
                blinkFragment.getViewLifecycleOwnerLiveData().e(blinkFragment, new O(18, new p110h4.a(5, cVar)));
                break;
        }
    }
}
