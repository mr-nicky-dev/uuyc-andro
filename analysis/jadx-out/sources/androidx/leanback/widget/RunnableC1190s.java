package androidx.leanback.widget;

import androidx.leanback.app.SearchSupportFragment;

/* JADX INFO: renamed from: androidx.leanback.widget.s, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC1190s implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f19778a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f19779b;

    public /* synthetic */ RunnableC1190s(int i10, Object obj) {
        this.f19778a = i10;
        this.f19779b = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        n0 n0Var;
        switch (this.f19778a) {
            case 0:
                ((C1197z) this.f19779b).D0();
                break;
            default:
                p0 p0Var = ((SearchEditText) this.f19779b).f19620h;
                if (p0Var != null && (n0Var = ((SearchBar) ((C1191t) p0Var).f19780a).f19597a) != null) {
                    SearchSupportFragment searchSupportFragment = ((androidx.leanback.app.H) n0Var).f19295a;
                    searchSupportFragment.f19361h |= 2;
                    searchSupportFragment.h();
                    break;
                }
                break;
        }
    }
}
