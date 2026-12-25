package androidx.leanback.widget;

import androidx.leanback.app.SearchSupportFragment;

/* JADX INFO: renamed from: androidx.leanback.widget.s, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC1222s implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f20327a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f20328b;

    public /* synthetic */ RunnableC1222s(int i7, Object obj) {
        this.f20327a = i7;
        this.f20328b = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        n0 n0Var;
        switch (this.f20327a) {
            case 0:
                ((C1229z) this.f20328b).D0();
                break;
            default:
                p0 p0Var = ((SearchEditText) this.f20328b).f20168h;
                if (p0Var != null && (n0Var = ((SearchBar) ((C1223t) p0Var).f20329a).f20145a) != null) {
                    SearchSupportFragment searchSupportFragment = ((androidx.leanback.app.H) n0Var).f19836a;
                    searchSupportFragment.f19902h |= 2;
                    searchSupportFragment.g();
                    break;
                }
                break;
        }
    }
}
