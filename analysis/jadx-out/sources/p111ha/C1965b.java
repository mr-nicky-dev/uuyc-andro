package p111ha;

import B9.U;
import Oe.k;
import X7.a;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.InterfaceC1218v;
import com.remote.app.ui.fragment.screen.toolbar.ToolbarBaseFragment;
import com.remote.provider.BlinkFragment;
import io.sentry.internal.debugmeta.c;
import p254r8.d;

/* JADX INFO: renamed from: ha.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1965b implements DefaultLifecycleObserver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f36986a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f36987b;

    public /* synthetic */ C1965b(int i10, Object obj) {
        this.f36986a = i10;
        this.f36987b = obj;
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onCreate(InterfaceC1218v interfaceC1218v) {
        switch (this.f36986a) {
            case 0:
                k.e(interfaceC1218v, "owner");
                c cVar = (c) this.f36987b;
                ToolbarBaseFragment toolbarBaseFragment = (ToolbarBaseFragment) cVar.f38807a;
                toolbarBaseFragment.getViewLifecycleOwnerLiveData().e(toolbarBaseFragment, new U(18, new a(27, cVar)));
                break;
            default:
                k.e(interfaceC1218v, "owner");
                d dVar = (d) this.f36987b;
                BlinkFragment blinkFragment = (BlinkFragment) dVar.f44611a;
                blinkFragment.getViewLifecycleOwnerLiveData().e(blinkFragment, new U(18, new r(0, dVar)));
                break;
        }
    }
}
