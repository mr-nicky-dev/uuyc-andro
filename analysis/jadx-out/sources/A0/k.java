package A0;

import p234q1.AbstractC2293f;
import p248r0.C2339t;
import p248r0.P;
import p249r1.B0;
import p249r1.C2361h0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1115a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ n f1116b;

    public /* synthetic */ k(n nVar, int i7) {
        this.f1115a = i7;
        this.f1116b = nVar;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f1115a) {
            case 0:
                AbstractC2293f.s(this.f1116b);
                return Ae.C.f1672a;
            case 1:
                this.f1116b.f1126v.j(true);
                return Boolean.TRUE;
            case 2:
                this.f1116b.f1126v.f(true);
                return Boolean.TRUE;
            case 3:
                this.f1116b.f1126v.h();
                return Boolean.TRUE;
            case 4:
                AbstractC2293f.s(this.f1116b);
                return Ae.C.f1672a;
            case 5:
                this.f1116b.f1126v.q();
                return Boolean.TRUE;
            case 6:
                n nVar = this.f1116b;
                C2339t c2339t = nVar.f1123s.f44275w;
                c2339t.f44490b.f44270r.j(nVar.f1127w.f6842e);
                return Boolean.TRUE;
            default:
                n nVar2 = this.f1116b;
                P p10 = nVar2.f1123s;
                X0.q qVar = nVar2.f1128x;
                if (p10.b()) {
                    B0 b4 = p10.f44257c;
                    if (b4 != null) {
                        ((C2361h0) b4).b();
                    }
                } else {
                    X0.q.b(qVar);
                }
                return Boolean.TRUE;
        }
    }
}
