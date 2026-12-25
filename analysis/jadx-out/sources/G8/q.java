package G8;

import java.util.List;
import p204o1.O;
import p204o1.P;
import p204o1.Q;
import p204o1.S;
import p204o1.c0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class q implements P {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ boolean f6581a;

    public q(boolean z) {
        this.f6581a = z;
    }

    @Override // p204o1.P
    public final Q d(S s10, List list, long j) {
        Oe.k.e(s10, "$this$Layout");
        Oe.k.e(list, "measurables");
        c0 c0VarB = ((O) list.get(0)).B(j);
        c0 c0VarB2 = ((O) list.get(1)).B(j);
        return s10.F(Math.max(c0VarB.f42617a, c0VarB2.f42617a), Math.max(c0VarB.f42618b, c0VarB2.f42618b), p370ze.t.f49142a, new p(this.f6581a, c0VarB, c0VarB2, 0));
    }
}
