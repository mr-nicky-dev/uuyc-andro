package p028bd;

import Oe.k;
import android.view.View;
import androidx.lifecycle.F;
import androidx.lifecycle.InterfaceC1218v;
import androidx.navigation.fragment.AbstractListDetailFragment;
import androidx.slidingpanelayout.widget.SlidingPaneLayout;
import com.remote.virtual_key.ui.fragment.VKMacroEditFragment;
import com.termux.view.TerminalView;
import java.util.ArrayList;
import p035c3.a;
import p144je.g;
import p269sd.O;
import p269sd.W;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b implements View.OnLayoutChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f21859a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1218v f21860b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f21861c;

    public /* synthetic */ b(InterfaceC1218v interfaceC1218v, Object obj, int i10) {
        this.f21859a = i10;
        this.f21860b = interfaceC1218v;
        this.f21861c = obj;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i10, int i11, int i12, int i13, int i14, int i15, int i16, int i17) {
        int i18 = this.f21859a;
        boolean z = false;
        Object obj = this.f21861c;
        InterfaceC1218v interfaceC1218v = this.f21860b;
        switch (i18) {
            case 0:
                view.removeOnLayoutChangeListener(this);
                TerminalView terminalView = ((c) interfaceC1218v).f21864f;
                g gVar = (g) obj;
                if (gVar == terminalView.f30350a) {
                    return;
                }
                terminalView.f30358i = 0;
                terminalView.f30350a = gVar;
                terminalView.f30351b = null;
                terminalView.f30364q = 0;
                terminalView.m();
                terminalView.setVerticalScrollBarEnabled(true);
                return;
            case 1:
                if (view == null) {
                    IllegalArgumentException illegalArgumentException = new IllegalArgumentException(k.h("view"));
                    k.j(illegalArgumentException, k.class.getName());
                    throw illegalArgumentException;
                }
                view.removeOnLayoutChangeListener(this);
                a aVar = ((AbstractListDetailFragment) interfaceC1218v).f19998b;
                k.b(aVar);
                SlidingPaneLayout slidingPaneLayout = (SlidingPaneLayout) obj;
                if (slidingPaneLayout.f20165e && slidingPaneLayout.d()) {
                    z = true;
                }
                aVar.e(z);
                return;
            default:
                view.removeOnLayoutChangeListener(this);
                VKMacroEditFragment vKMacroEditFragment = (VKMacroEditFragment) interfaceC1218v;
                O o5 = VKMacroEditFragment.f29875s;
                vKMacroEditFragment.t();
                F f10 = vKMacroEditFragment.f29888p;
                ArrayList arrayList = vKMacroEditFragment.f29887o;
                f10.j(arrayList);
                ((W) obj).r(arrayList);
                return;
        }
    }
}
