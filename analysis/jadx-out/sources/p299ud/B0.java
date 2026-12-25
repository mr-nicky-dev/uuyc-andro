package p299ud;

import D5.a;
import Xe.e;
import android.graphics.Rect;
import androidx.recyclerview.widget.RecyclerView;
import com.remote.virtual_key.ui.fragment.VKPlanTabOfficialFragment;
import p079f3.D;
import p089fe.k;
import p272sd.g;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class B0 extends k {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ VKPlanTabOfficialFragment f47318e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public B0(VKPlanTabOfficialFragment vKPlanTabOfficialFragment, int i7, int i10) {
        super(i7, i10, 0, 0);
        this.f47318e = vKPlanTabOfficialFragment;
    }

    @Override // p089fe.k, p079f3.J
    public final void c(Rect rect, int i7, RecyclerView recyclerView) {
        Qe.k.e(rect, "outRect");
        e[] eVarArr = VKPlanTabOfficialFragment.j;
        D adapter = this.f47318e.l().f42737b.getAdapter();
        Qe.k.c(adapter, "null cannot be cast to non-null type com.remote.virtual_key.ui.adapter.VKPlanWithHeaderAdapter");
        if (((g) adapter).f45266f.get(i7) instanceof String) {
            rect.set(0, a.D(i7 == 0 ? 20 : 10), 0, 0);
        } else {
            super.c(rect, i7, recyclerView);
        }
    }
}
