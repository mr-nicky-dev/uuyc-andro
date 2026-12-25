package p059de;

import Oc.a;
import Oe.k;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import p077f3.D;
import p245qd.g;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class m extends a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f32605c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ GridLayoutManager f32606d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f32607e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ m(Object obj, GridLayoutManager gridLayoutManager, int i10) {
        super(2);
        this.f32605c = i10;
        this.f32607e = obj;
        this.f32606d = gridLayoutManager;
    }

    @Override // Oc.a
    public final int k(int i10) {
        switch (this.f32605c) {
            case 0:
                n nVar = (n) this.f32607e;
                if (i10 >= nVar.f32608d.size() && i10 < nVar.w()) {
                    return 1;
                }
                return this.f32606d.f20006F;
            default:
                D adapter = ((RecyclerView) this.f32607e).getAdapter();
                k.c(adapter, "null cannot be cast to non-null type com.remote.virtual_key.ui.adapter.VKPlanWithHeaderAdapter");
                if (((g) adapter).f43792f.get(i10) instanceof String) {
                    return this.f32606d.f20006F;
                }
                return 1;
        }
    }
}
