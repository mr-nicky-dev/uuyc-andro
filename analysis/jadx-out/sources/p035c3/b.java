package p035c3;

import Qe.k;
import android.view.View;
import androidx.lifecycle.F;
import androidx.lifecycle.InterfaceC1250v;
import androidx.navigation.fragment.AbstractListDetailFragment;
import androidx.slidingpanelayout.widget.SlidingPaneLayout;
import com.remote.virtual_key.ui.fragment.VKMacroEditFragment;
import com.termux.view.TerminalView;
import java.util.ArrayList;
import p172le.g;
import p299ud.N;
import p299ud.V;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b implements View.OnLayoutChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f21614a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1250v f21615b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f21616c;

    public /* synthetic */ b(InterfaceC1250v interfaceC1250v, Object obj, int i7) {
        this.f21614a = i7;
        this.f21615b = interfaceC1250v;
        this.f21616c = obj;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i7, int i10, int i11, int i12, int i13, int i14, int i15, int i16) {
        int i17 = this.f21614a;
        boolean z = false;
        Object obj = this.f21616c;
        InterfaceC1250v interfaceC1250v = this.f21615b;
        switch (i17) {
            case 0:
                if (view == null) {
                    IllegalArgumentException illegalArgumentException = new IllegalArgumentException(k.h("view"));
                    k.j(illegalArgumentException, k.class.getName());
                    throw illegalArgumentException;
                }
                view.removeOnLayoutChangeListener(this);
                a aVar = ((AbstractListDetailFragment) interfaceC1250v).f20548b;
                k.b(aVar);
                SlidingPaneLayout slidingPaneLayout = (SlidingPaneLayout) obj;
                if (slidingPaneLayout.f20716e && slidingPaneLayout.d()) {
                    z = true;
                }
                aVar.e(z);
                return;
            case 1:
                view.removeOnLayoutChangeListener(this);
                TerminalView terminalView = ((p058dd.b) interfaceC1250v).f33085f;
                g gVar = (g) obj;
                if (gVar == terminalView.f29567a) {
                    return;
                }
                terminalView.f29575i = 0;
                terminalView.f29567a = gVar;
                terminalView.f29568b = null;
                terminalView.f29581q = 0;
                terminalView.m();
                terminalView.setVerticalScrollBarEnabled(true);
                return;
            default:
                view.removeOnLayoutChangeListener(this);
                VKMacroEditFragment vKMacroEditFragment = (VKMacroEditFragment) interfaceC1250v;
                N n4 = VKMacroEditFragment.f29089s;
                vKMacroEditFragment.q();
                F f10 = vKMacroEditFragment.f29102p;
                ArrayList arrayList = vKMacroEditFragment.f29101o;
                f10.j(arrayList);
                ((V) obj).r(arrayList);
                return;
        }
    }
}
