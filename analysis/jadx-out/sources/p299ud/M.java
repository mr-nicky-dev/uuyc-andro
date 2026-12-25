package p299ud;

import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.remote.virtual_key.ui.fragment.VKMacroEditFragment;
import p103ge.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class M extends b {

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final O8.M f47415u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final /* synthetic */ VKMacroEditFragment f47416v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public M(VKMacroEditFragment vKMacroEditFragment, O8.M m4) {
        super((ConstraintLayout) m4.f10407b);
        this.f47416v = vKMacroEditFragment;
        this.f47415u = m4;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0020  */
    public final void u(boolean z) {
        boolean z2;
        this.f34372a.setSelected(z);
        ImageView imageView = (ImageView) this.f47415u.f10408c;
        if (z) {
            U u10 = this.f47416v.k;
            z2 = (u10 != null ? u10.f36259e.size() : 0) > 1;
        }
        imageView.setVisibility(z2 ? 0 : 8);
    }
}
