package A0;

import p236q1.AbstractC2284f;
import p249r0.C2362t;
import p249r0.P;
import p250r1.B0;
import p250r1.C2386i0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1117a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ n f1118b;

    public /* synthetic */ k(n nVar, int i10) {
        this.f1117a = i10;
        this.f1118b = nVar;
    }

    @Override // Ne.a
    public final Object invoke() {
        switch (this.f1117a) {
            case 0:
                AbstractC2284f.s(this.f1118b);
                return p357ye.A.f48718a;
            case 1:
                this.f1118b.f1128v.j(true);
                return Boolean.TRUE;
            case 2:
                this.f1118b.f1128v.f(true);
                return Boolean.TRUE;
            case 3:
                this.f1118b.f1128v.h();
                return Boolean.TRUE;
            case 4:
                AbstractC2284f.s(this.f1118b);
                return p357ye.A.f48718a;
            case 5:
                this.f1118b.f1128v.q();
                return Boolean.TRUE;
            case 6:
                n nVar = this.f1118b;
                C2362t c2362t = nVar.f1125s.f44024w;
                c2362t.f44236b.f44019r.Y(nVar.f1129w.f6243e);
                return Boolean.TRUE;
            default:
                n nVar2 = this.f1118b;
                P p10 = nVar2.f1125s;
                X0.q qVar = nVar2.f1130x;
                if (p10.b()) {
                    B0 b4 = p10.f44006c;
                    if (b4 != null) {
                        ((C2386i0) b4).b();
                    }
                } else {
                    X0.q.b(qVar);
                }
                return Boolean.TRUE;
        }
    }
}
