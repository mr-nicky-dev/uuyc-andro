package G8;

import java.util.List;
import p204o1.O;
import p204o1.P;
import p204o1.Q;
import p204o1.S;
import p204o1.c0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class s implements P {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ boolean f7189a;

    public s(boolean z) {
        this.f7189a = z;
    }

    @Override // p204o1.P
    public final Q d(S s10, List list, long j) {
        Qe.k.e(s10, "$this$Layout");
        Qe.k.e(list, "measurables");
        c0 c0VarW = ((O) list.get(0)).w(j);
        c0 c0VarW2 = ((O) list.get(1)).w(j);
        return s10.I(Math.max(c0VarW.f43015a, c0VarW2.f43015a), Math.max(c0VarW.f43016b, c0VarW2.f43016b), Be.u.f2605a, new r(this.f7189a, c0VarW, c0VarW2, 0));
    }
}
