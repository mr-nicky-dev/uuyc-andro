package p035c3;

import androidx.slidingpanelayout.widget.SlidingPaneLayout;
import p031c.s;
import p178m3.d;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends s implements d {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final SlidingPaneLayout f21613d;

    public a(SlidingPaneLayout slidingPaneLayout) {
        super(true);
        this.f21613d = slidingPaneLayout;
        slidingPaneLayout.f20723n.add(this);
    }

    @Override // p031c.s
    public final void b() {
        this.f21613d.a();
    }
}
