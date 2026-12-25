package androidx.appcompat.widget;

/* JADX INFO: renamed from: androidx.appcompat.widget.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1111a implements p305v2.T {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f18568a = false;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f18569b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ AbsActionBarView f18570c;

    public C1111a(AbsActionBarView absActionBarView) {
        this.f18570c = absActionBarView;
    }

    @Override // p305v2.T
    public final void a() {
        this.f18568a = true;
    }

    @Override // p305v2.T
    public final void b() {
        super/*android.view.View*/.setVisibility(0);
        this.f18568a = false;
    }

    @Override // p305v2.T
    public final void c() {
        if (this.f18568a) {
            return;
        }
        AbsActionBarView absActionBarView = this.f18570c;
        absActionBarView.f18250f = null;
        super/*android.view.View*/.setVisibility(this.f18569b);
    }
}
