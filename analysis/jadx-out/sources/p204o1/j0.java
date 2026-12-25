package p204o1;

import Ae.C;
import F0.C0465b;
import F0.C0495q;
import Pe.f;
import Qe.l;
import S0.p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class j0 extends l implements f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ o0 f43050b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ p f43051c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ f f43052d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f43053e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j0(o0 o0Var, p pVar, f fVar, int i7) {
        super(2);
        this.f43050b = o0Var;
        this.f43051c = pVar;
        this.f43052d = fVar;
        this.f43053e = i7;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int iT = C0465b.t(this.f43053e | 1);
        k0.c(this.f43050b, this.f43051c, this.f43052d, (C0495q) obj, iT);
        return C.f1672a;
    }
}
