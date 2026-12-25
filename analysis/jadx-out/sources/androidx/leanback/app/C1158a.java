package androidx.leanback.app;

import androidx.leanback.widget.AbstractC1168a0;
import androidx.recyclerview.widget.RecyclerView;
import p077f3.b0;

/* JADX INFO: renamed from: androidx.leanback.app.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1158a extends AbstractC1168a0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ BaseRowSupportFragment f19365a;

    public C1158a(BaseRowSupportFragment baseRowSupportFragment) {
        this.f19365a = baseRowSupportFragment;
    }

    @Override // androidx.leanback.widget.AbstractC1168a0
    public final void a(RecyclerView recyclerView, b0 b0Var, int i10, int i11) {
        BaseRowSupportFragment baseRowSupportFragment = this.f19365a;
        if (baseRowSupportFragment.f19208h.f19366a) {
            return;
        }
        baseRowSupportFragment.f19206f = i10;
        baseRowSupportFragment.k(b0Var, i10, i11);
    }
}
