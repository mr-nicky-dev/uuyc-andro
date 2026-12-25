package p269sd;

import Ve.e;
import android.graphics.Rect;
import androidx.recyclerview.widget.RecyclerView;
import com.remote.virtual_key.ui.fragment.VKPlanTabOfficialFragment;
import p059de.k;
import p077f3.D;
import p245qd.g;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class D0 extends k {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ VKPlanTabOfficialFragment f45860e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public D0(VKPlanTabOfficialFragment vKPlanTabOfficialFragment, int i10, int i11) {
        super(i10, i11, 0, 0);
        this.f45860e = vKPlanTabOfficialFragment;
    }

    @Override // p059de.k, p077f3.J
    public final void c(Rect rect, int i10, RecyclerView recyclerView) {
        Oe.k.e(rect, "outRect");
        e[] eVarArr = VKPlanTabOfficialFragment.j;
        D adapter = this.f45860e.m().f41241b.getAdapter();
        Oe.k.c(adapter, "null cannot be cast to non-null type com.remote.virtual_key.ui.adapter.VKPlanWithHeaderAdapter");
        if (((g) adapter).f43792f.get(i10) instanceof String) {
            rect.set(0, p179m5.e.E(i10 == 0 ? 20 : 10), 0, 0);
        } else {
            super.c(rect, i10, recyclerView);
        }
    }
}
