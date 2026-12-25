package androidx.appcompat.widget;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class O extends C1099k {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ AppCompatTextView f17911b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public O(AppCompatTextView appCompatTextView) {
        super(appCompatTextView);
        this.f17911b = appCompatTextView;
    }

    @Override // androidx.appcompat.widget.C1099k, androidx.appcompat.widget.N
    public final void c(int i10) {
        super/*android.widget.TextView*/.setLastBaselineToBottomHeight(i10);
    }

    @Override // androidx.appcompat.widget.C1099k, androidx.appcompat.widget.N
    public final void f(int i10) {
        super/*android.widget.TextView*/.setFirstBaselineToTopHeight(i10);
    }
}
