package S2;

import androidx.leanback.widget.AbstractC1168a0;
import androidx.leanback.widget.VerticalGridView;
import androidx.leanback.widget.picker.Picker;
import androidx.recyclerview.widget.RecyclerView;
import p077f3.b0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends AbstractC1168a0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Picker f12648a;

    public a(Picker picker) {
        this.f12648a = picker;
    }

    @Override // androidx.leanback.widget.AbstractC1168a0
    public final void a(RecyclerView recyclerView, b0 b0Var, int i10, int i11) {
        Picker picker = this.f12648a;
        int iIndexOf = picker.f19744b.indexOf((VerticalGridView) recyclerView);
        picker.f(iIndexOf);
        if (b0Var != null) {
            picker.a(iIndexOf, ((d) picker.f19745c.get(iIndexOf)).f12656b + i10);
        }
    }
}
