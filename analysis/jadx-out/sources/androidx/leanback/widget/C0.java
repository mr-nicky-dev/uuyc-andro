package androidx.leanback.widget;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0 extends E0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ TitleView f19478a;

    public C0(TitleView titleView) {
        this.f19478a = titleView;
    }

    @Override // androidx.leanback.widget.E0
    public final void a(boolean z) {
        SearchOrbView searchOrbView = this.f19478a.f19673c;
        searchOrbView.f19631m = z && searchOrbView.hasFocus();
        searchOrbView.b();
    }
}
