package androidx.leanback.widget;

import android.view.View;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class B0 implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f20002a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p197n8.f f20003b;

    public /* synthetic */ B0(p197n8.f fVar, int i7) {
        this.f20002a = i7;
        this.f20003b = fVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f20002a) {
            case 0:
                ((View) this.f20003b.f42504b).setVisibility(0);
                break;
            default:
                ((View) this.f20003b.f42504b).setVisibility(4);
                break;
        }
    }
}
