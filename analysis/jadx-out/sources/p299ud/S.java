package p299ud;

import Ec.d;
import android.widget.ImageView;
import com.remote.virtual_key.ui.fragment.VKMacroEditFragment;
import p103ge.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class S extends b {

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final d f47428u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final /* synthetic */ VKMacroEditFragment f47429v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public S(VKMacroEditFragment vKMacroEditFragment, d dVar) {
        super(dVar.f5856b);
        this.f47429v = vKMacroEditFragment;
        this.f47428u = dVar;
    }

    public final void u(boolean z) {
        this.f34372a.setSelected(z);
        d dVar = this.f47428u;
        ((ImageView) dVar.f5857c).setVisibility(z ? 0 : 8);
        ((ImageView) dVar.f5860f).setVisibility(z ? 0 : 8);
    }
}
