package androidx.appcompat.widget;

/* JADX INFO: renamed from: androidx.appcompat.widget.x, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1156x extends AbstractViewOnTouchListenerC1132k0 {
    public final /* synthetic */ E j;
    public final /* synthetic */ AppCompatSpinner k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1156x(AppCompatSpinner appCompatSpinner, AppCompatSpinner appCompatSpinner2, E e5) {
        super(appCompatSpinner2);
        this.k = appCompatSpinner;
        this.j = e5;
    }

    @Override // androidx.appcompat.widget.AbstractViewOnTouchListenerC1132k0
    public final p190n.z b() {
        return this.j;
    }

    @Override // androidx.appcompat.widget.AbstractViewOnTouchListenerC1132k0
    public final boolean c() {
        AppCompatSpinner appCompatSpinner = this.k;
        if (appCompatSpinner.getInternalPopup().b()) {
            return true;
        }
        appCompatSpinner.f18356f.n(appCompatSpinner.getTextDirection(), appCompatSpinner.getTextAlignment());
        return true;
    }
}
