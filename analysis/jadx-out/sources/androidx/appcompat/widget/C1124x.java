package androidx.appcompat.widget;

/* JADX INFO: renamed from: androidx.appcompat.widget.x, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1124x extends AbstractViewOnTouchListenerC1100k0 {
    public final /* synthetic */ E j;
    public final /* synthetic */ AppCompatSpinner k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1124x(AppCompatSpinner appCompatSpinner, AppCompatSpinner appCompatSpinner2, E e5) {
        super(appCompatSpinner2);
        this.k = appCompatSpinner;
        this.j = e5;
    }

    @Override // androidx.appcompat.widget.AbstractViewOnTouchListenerC1100k0
    public final p188n.z b() {
        return this.j;
    }

    @Override // androidx.appcompat.widget.AbstractViewOnTouchListenerC1100k0
    public final boolean c() {
        AppCompatSpinner appCompatSpinner = this.k;
        if (appCompatSpinner.getInternalPopup().b()) {
            return true;
        }
        appCompatSpinner.f17816f.n(appCompatSpinner.getTextDirection(), appCompatSpinner.getTextAlignment());
        return true;
    }
}
