package androidx.appcompat.widget;

/* JADX INFO: renamed from: androidx.appcompat.widget.p0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC1110p0 implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f18100a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1117t0 f18101b;

    public /* synthetic */ RunnableC1110p0(C1117t0 c1117t0, int i10) {
        this.f18100a = i10;
        this.f18101b = c1117t0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f18100a) {
            case 0:
                DropDownListView dropDownListView = this.f18101b.f18115c;
                if (dropDownListView != null) {
                    dropDownListView.setListSelectionHidden(true);
                    dropDownListView.requestLayout();
                }
                break;
            default:
                C1117t0 c1117t0 = this.f18101b;
                DropDownListView dropDownListView2 = c1117t0.f18115c;
                if (dropDownListView2 != null && dropDownListView2.isAttachedToWindow() && c1117t0.f18115c.getCount() > c1117t0.f18115c.getChildCount() && c1117t0.f18115c.getChildCount() <= c1117t0.f18123m) {
                    c1117t0.z.setInputMethodMode(2);
                    c1117t0.c();
                    break;
                }
                break;
        }
    }
}
