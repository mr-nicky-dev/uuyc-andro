package S2;

import androidx.leanback.widget.AbstractC1200a0;
import androidx.leanback.widget.VerticalGridView;
import androidx.leanback.widget.picker.Picker;
import androidx.recyclerview.widget.RecyclerView;
import p079f3.b0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends AbstractC1200a0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Picker f12695a;

    public a(Picker picker) {
        this.f12695a = picker;
    }

    @Override // androidx.leanback.widget.AbstractC1200a0
    public final void a(RecyclerView recyclerView, b0 b0Var, int i7, int i10) {
        Picker picker = this.f12695a;
        int iIndexOf = picker.f20293b.indexOf((VerticalGridView) recyclerView);
        picker.f(iIndexOf);
        if (b0Var != null) {
            picker.a(iIndexOf, ((d) picker.f20294c.get(iIndexOf)).f12703b + i7);
        }
    }
}
