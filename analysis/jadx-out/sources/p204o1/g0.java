package p204o1;

import M3.J;
import R1.l;
import S0.o;
import p236q1.InterfaceC2301x;
import p236q1.z0;
import p370ze.t;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class g0 extends o implements InterfaceC2301x, z0 {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public RunnableC2252s f42633o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final J f42634p;

    public g0(RunnableC2252s runnableC2252s) {
        this.f42633o = runnableC2252s;
        this.f42634p = new J(14, this, runnableC2252s);
    }

    @Override // p236q1.InterfaceC2301x
    public final Q b(S s10, O o5, long j) {
        c0 c0VarB = o5.B(j);
        return s10.Y(c0VarB.f42617a, c0VarB.f42618b, t.f49142a, this.f42634p, new l(c0VarB, 6));
    }

    @Override // p236q1.z0
    public final Object h() {
        return "androidx.compose.ui.layout.WindowInsetsRulers";
    }
}
