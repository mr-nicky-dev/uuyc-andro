package androidx.leanback.app;

import androidx.leanback.widget.AbstractC1200a0;
import androidx.recyclerview.widget.RecyclerView;
import p079f3.b0;

/* JADX INFO: renamed from: androidx.leanback.app.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1190a extends AbstractC1200a0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ BaseRowSupportFragment f19906a;

    public C1190a(BaseRowSupportFragment baseRowSupportFragment) {
        this.f19906a = baseRowSupportFragment;
    }

    @Override // androidx.leanback.widget.AbstractC1200a0
    public final void a(RecyclerView recyclerView, b0 b0Var, int i7, int i10) {
        BaseRowSupportFragment baseRowSupportFragment = this.f19906a;
        if (baseRowSupportFragment.f19748h.f19907a) {
            return;
        }
        baseRowSupportFragment.f19746f = i7;
        baseRowSupportFragment.j(b0Var, i7, i10);
    }
}
