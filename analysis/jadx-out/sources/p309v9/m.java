package p309v9;

import J9.r0;
import O8.M;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Group;
import p079f3.b0;
import p297u9.C2573l;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class m extends b0 {

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final M f47815u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f47816v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final C2573l f47817w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ n f47818x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m(n nVar, M m4) {
        super((ConstraintLayout) m4.f10407b);
        this.f47818x = nVar;
        this.f47815u = m4;
        this.f47816v = true;
        this.f47817w = new C2573l(5, this);
    }

    public final void t() {
        M m4 = this.f47815u;
        ((Group) m4.f10408c).setVisibility(8);
        this.f47816v = false;
        ((ConstraintLayout) m4.f10407b).removeCallbacks(new r0(11, this.f47817w));
    }
}
