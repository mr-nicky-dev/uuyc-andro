package androidx.appcompat.widget;

/* JADX INFO: renamed from: androidx.appcompat.widget.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1079a implements p306v2.V {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f18029a = false;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f18030b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ AbsActionBarView f18031c;

    public C1079a(AbsActionBarView absActionBarView) {
        this.f18031c = absActionBarView;
    }

    @Override // p306v2.V
    public final void a() {
        this.f18029a = true;
    }

    @Override // p306v2.V
    public final void c() {
        super/*android.view.View*/.setVisibility(0);
        this.f18029a = false;
    }

    @Override // p306v2.V
    public final void d() {
        if (this.f18029a) {
            return;
        }
        AbsActionBarView absActionBarView = this.f18031c;
        absActionBarView.f17710f = null;
        super/*android.view.View*/.setVisibility(this.f18030b);
    }
}
