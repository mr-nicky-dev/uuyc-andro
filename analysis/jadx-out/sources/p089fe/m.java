package p089fe;

import Qc.a;
import Qe.k;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import p079f3.D;
import p272sd.g;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class m extends a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f36255c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ GridLayoutManager f36256d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f36257e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ m(Object obj, GridLayoutManager gridLayoutManager, int i7) {
        super(2);
        this.f36255c = i7;
        this.f36257e = obj;
        this.f36256d = gridLayoutManager;
    }

    @Override // Qc.a
    public final int k(int i7) {
        switch (this.f36255c) {
            case 0:
                n nVar = (n) this.f36257e;
                if (i7 >= nVar.f36258d.size() && i7 < nVar.w()) {
                    return 1;
                }
                return this.f36256d.f20556F;
            default:
                D adapter = ((RecyclerView) this.f36257e).getAdapter();
                k.c(adapter, "null cannot be cast to non-null type com.remote.virtual_key.ui.adapter.VKPlanWithHeaderAdapter");
                if (((g) adapter).f45266f.get(i7) instanceof String) {
                    return this.f36256d.f20556F;
                }
                return 1;
        }
    }
}
