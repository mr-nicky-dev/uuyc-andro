package p062e1;

import I4.c;
import Ne.d;
import Oe.l;
import Z.AbstractC0978a;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C extends l implements d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f32978b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ D f32979c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C(D d9, int i10) {
        super(1);
        this.f32978b = i10;
        this.f32979c = d9;
    }

    /* JADX WARN: Type inference failed for: r10v3, types: [Ne.a, Oe.l] */
    @Override // Ne.d
    public final Object e(Object obj) {
        switch (this.f32978b) {
            case 0:
                D d9 = this.f32979c;
                d9.f32982d = true;
                d9.f32984f.invoke();
                return A.f48718a;
            default:
                p017b1.d dVar = (p017b1.d) obj;
                D d10 = this.f32979c;
                C1658b c1658b = d10.f32980b;
                float f10 = d10.k;
                float f11 = d10.f32988l;
                p239q5.d dVarH0 = dVar.h0();
                long jP = dVarH0.p();
                dVarH0.k().d();
                try {
                    ((c) dVarH0.f43496b).E(f10, f11, 0L);
                    c1658b.a(dVar);
                    return A.f48718a;
                } finally {
                    AbstractC0978a.x(dVarH0, jP);
                }
        }
    }
}
