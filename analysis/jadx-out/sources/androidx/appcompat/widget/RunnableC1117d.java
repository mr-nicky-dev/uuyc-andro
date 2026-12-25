package androidx.appcompat.widget;

/* JADX INFO: renamed from: androidx.appcompat.widget.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC1117d implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f18579a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ActionBarOverlayLayout f18580b;

    public /* synthetic */ RunnableC1117d(ActionBarOverlayLayout actionBarOverlayLayout, int i7) {
        this.f18579a = i7;
        this.f18580b = actionBarOverlayLayout;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f18579a) {
            case 0:
                ActionBarOverlayLayout actionBarOverlayLayout = this.f18580b;
                actionBarOverlayLayout.b();
                actionBarOverlayLayout.f18297w = actionBarOverlayLayout.f18280d.animate().translationY(0.0f).setListener(actionBarOverlayLayout.f18298x);
                break;
            default:
                ActionBarOverlayLayout actionBarOverlayLayout2 = this.f18580b;
                actionBarOverlayLayout2.b();
                actionBarOverlayLayout2.f18297w = actionBarOverlayLayout2.f18280d.animate().translationY(-actionBarOverlayLayout2.f18280d.getHeight()).setListener(actionBarOverlayLayout2.f18298x);
                break;
        }
    }
}
