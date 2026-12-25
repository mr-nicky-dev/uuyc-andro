package p204o1;

import F0.C0427b;
import F0.C0457q;
import Ne.f;
import Oe.l;
import S0.p;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class i0 extends l implements f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p f42640b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ f f42641c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f42642d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i0(int i10, f fVar, p pVar) {
        super(2);
        this.f42640b = pVar;
        this.f42641c = fVar;
        this.f42642d = i10;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        k0.b(C0427b.t(this.f42642d | 1), (C0457q) obj, this.f42641c, this.f42640b);
        return A.f48718a;
    }
}
