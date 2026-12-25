package androidx.appcompat.widget;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class P extends O {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ AppCompatTextView f18452c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public P(AppCompatTextView appCompatTextView) {
        super(appCompatTextView);
        this.f18452c = appCompatTextView;
    }

    @Override // androidx.appcompat.widget.C1131k, androidx.appcompat.widget.N
    public final void g(int i7, float f10) {
        super/*android.widget.TextView*/.setLineHeight(i7, f10);
    }
}
