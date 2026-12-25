package androidx.appcompat.widget;

/* JADX INFO: renamed from: androidx.appcompat.widget.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC1085d implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f18040a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ActionBarOverlayLayout f18041b;

    public /* synthetic */ RunnableC1085d(ActionBarOverlayLayout actionBarOverlayLayout, int i10) {
        this.f18040a = i10;
        this.f18041b = actionBarOverlayLayout;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f18040a) {
            case 0:
                ActionBarOverlayLayout actionBarOverlayLayout = this.f18041b;
                actionBarOverlayLayout.b();
                actionBarOverlayLayout.f17757w = actionBarOverlayLayout.f17740d.animate().translationY(0.0f).setListener(actionBarOverlayLayout.f17758x);
                break;
            default:
                ActionBarOverlayLayout actionBarOverlayLayout2 = this.f18041b;
                actionBarOverlayLayout2.b();
                actionBarOverlayLayout2.f17757w = actionBarOverlayLayout2.f17740d.animate().translationY(-actionBarOverlayLayout2.f17740d.getHeight()).setListener(actionBarOverlayLayout2.f17758x);
                break;
        }
    }
}
