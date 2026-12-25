package androidx.leanback.widget;

import android.view.View;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class B0 implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f19454a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p195n8.f f19455b;

    public /* synthetic */ B0(p195n8.f fVar, int i10) {
        this.f19454a = i10;
        this.f19455b = fVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f19454a) {
            case 0:
                ((View) this.f19455b.f42281b).setVisibility(0);
                break;
            default:
                ((View) this.f19455b.f42281b).setVisibility(4);
                break;
        }
    }
}
