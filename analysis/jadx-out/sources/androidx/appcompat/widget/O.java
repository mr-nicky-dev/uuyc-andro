package androidx.appcompat.widget;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class O extends C1131k {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ AppCompatTextView f18451b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public O(AppCompatTextView appCompatTextView) {
        super(appCompatTextView);
        this.f18451b = appCompatTextView;
    }

    @Override // androidx.appcompat.widget.C1131k, androidx.appcompat.widget.N
    public final void d(int i7) {
        super/*android.widget.TextView*/.setLastBaselineToBottomHeight(i7);
    }

    @Override // androidx.appcompat.widget.C1131k, androidx.appcompat.widget.N
    public final void f(int i7) {
        super/*android.widget.TextView*/.setFirstBaselineToTopHeight(i7);
    }
}
