package p035c3;

import androidx.slidingpanelayout.widget.SlidingPaneLayout;
import p031c.s;
import p178m3.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends s implements d {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final SlidingPaneLayout f22330d;

    public a(SlidingPaneLayout slidingPaneLayout) {
        super(true);
        this.f22330d = slidingPaneLayout;
        slidingPaneLayout.f20172n.add(this);
    }

    @Override // p031c.s
    public final void b() {
        this.f22330d.a();
    }
}
