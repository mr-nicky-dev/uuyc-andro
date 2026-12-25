package androidx.appcompat.widget;

/* JADX INFO: renamed from: androidx.appcompat.widget.p0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC1142p0 implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f18639a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1149t0 f18640b;

    public /* synthetic */ RunnableC1142p0(C1149t0 c1149t0, int i7) {
        this.f18639a = i7;
        this.f18640b = c1149t0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f18639a) {
            case 0:
                DropDownListView dropDownListView = this.f18640b.f18654c;
                if (dropDownListView != null) {
                    dropDownListView.setListSelectionHidden(true);
                    dropDownListView.requestLayout();
                }
                break;
            default:
                C1149t0 c1149t0 = this.f18640b;
                DropDownListView dropDownListView2 = c1149t0.f18654c;
                if (dropDownListView2 != null && dropDownListView2.isAttachedToWindow() && c1149t0.f18654c.getCount() > c1149t0.f18654c.getChildCount() && c1149t0.f18654c.getChildCount() <= c1149t0.f18662m) {
                    c1149t0.z.setInputMethodMode(2);
                    c1149t0.c();
                    break;
                }
                break;
        }
    }
}
