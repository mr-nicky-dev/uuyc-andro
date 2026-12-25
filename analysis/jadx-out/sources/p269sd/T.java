package p269sd;

import Cc.d;
import android.widget.ImageView;
import com.remote.virtual_key.ui.fragment.VKMacroEditFragment;
import p072ee.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class T extends b {

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final d f45967u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final /* synthetic */ VKMacroEditFragment f45968v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T(VKMacroEditFragment vKMacroEditFragment, d dVar) {
        super(dVar.f3499b);
        this.f45968v = vKMacroEditFragment;
        this.f45967u = dVar;
    }

    public final void u(boolean z) {
        this.f35316a.setSelected(z);
        d dVar = this.f45967u;
        ((ImageView) dVar.f3500c).setVisibility(z ? 0 : 8);
        ((ImageView) dVar.f3503f).setVisibility(z ? 0 : 8);
    }
}
