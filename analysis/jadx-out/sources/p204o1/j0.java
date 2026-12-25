package p204o1;

import F0.C0427b;
import F0.C0457q;
import Ne.f;
import Oe.l;
import S0.p;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class j0 extends l implements f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ o0 f42652b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ p f42653c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ f f42654d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f42655e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j0(o0 o0Var, p pVar, f fVar, int i10) {
        super(2);
        this.f42652b = o0Var;
        this.f42653c = pVar;
        this.f42654d = fVar;
        this.f42655e = i10;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int iT = C0427b.t(this.f42655e | 1);
        k0.c(this.f42652b, this.f42653c, this.f42654d, (C0457q) obj, iT);
        return A.f48718a;
    }
}
