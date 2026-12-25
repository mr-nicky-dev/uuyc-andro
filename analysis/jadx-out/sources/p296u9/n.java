package p296u9;

import H9.o0;
import O8.M;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Group;
import p077f3.b0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class n extends b0 {

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final M f47035u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f47036v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final m f47037w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ o f47038x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n(o oVar, M m4) {
        super((ConstraintLayout) m4.f10329b);
        this.f47038x = oVar;
        this.f47035u = m4;
        this.f47036v = true;
        this.f47037w = new m(0, this);
    }

    public final void t() {
        M m4 = this.f47035u;
        ((Group) m4.f10330c).setVisibility(8);
        this.f47036v = false;
        ((ConstraintLayout) m4.f10329b).removeCallbacks(new o0(11, this.f47037w));
    }
}
