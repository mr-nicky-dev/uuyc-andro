package p204o1;

import Ae.C;
import F0.C0465b;
import F0.C0495q;
import Pe.f;
import Qe.l;
import S0.p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class i0 extends l implements f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p f43038b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ f f43039c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f43040d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i0(int i7, f fVar, p pVar) {
        super(2);
        this.f43038b = pVar;
        this.f43039c = fVar;
        this.f43040d = i7;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        k0.b(C0465b.t(this.f43040d | 1), (C0495q) obj, this.f43039c, this.f43038b);
        return C.f1672a;
    }
}
