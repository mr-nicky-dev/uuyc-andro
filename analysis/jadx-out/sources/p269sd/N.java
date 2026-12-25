package p269sd;

import O8.M;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.remote.virtual_key.ui.fragment.VKMacroEditFragment;
import p072ee.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class N extends b {

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final M f45946u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final /* synthetic */ VKMacroEditFragment f45947v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N(VKMacroEditFragment vKMacroEditFragment, M m4) {
        super((ConstraintLayout) m4.f10329b);
        this.f45947v = vKMacroEditFragment;
        this.f45946u = m4;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0020  */
    public final void u(boolean z) {
        boolean z2;
        this.f35316a.setSelected(z);
        ImageView imageView = (ImageView) this.f45946u.f10330c;
        if (z) {
            V v5 = this.f45947v.k;
            z2 = (v5 != null ? v5.f32609e.size() : 0) > 1;
        }
        imageView.setVisibility(z2 ? 0 : 8);
    }
}
