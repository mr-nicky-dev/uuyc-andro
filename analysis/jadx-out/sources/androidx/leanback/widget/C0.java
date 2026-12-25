package androidx.leanback.widget;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0 extends E0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ TitleView f20026a;

    public C0(TitleView titleView) {
        this.f20026a = titleView;
    }

    @Override // androidx.leanback.widget.E0
    public final void a(boolean z) {
        SearchOrbView searchOrbView = this.f20026a.f20221c;
        searchOrbView.f20179m = z && searchOrbView.hasFocus();
        searchOrbView.b();
    }
}
