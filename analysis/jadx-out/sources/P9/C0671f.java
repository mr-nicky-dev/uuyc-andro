package P9;

import A0.AbstractC0055b;
import Wd.AbstractC0907z;

/* JADX INFO: renamed from: P9.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0671f implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11121a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p254r9.q f11122b;

    public /* synthetic */ C0671f(p254r9.q qVar, int i7) {
        this.f11121a = i7;
        this.f11122b = qVar;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f11121a) {
            case 0:
                p113h9.Y y6 = this.f11122b.f44972d;
                if (y6.f37259x) {
                    new Qc.b("controller_disconnect", 12).a();
                } else {
                    new Qc.d(5).a();
                }
                y6.t();
                break;
            case 1:
                p113h9.Y y10 = this.f11122b.f44972d;
                if (y10.f37259x) {
                    new Qc.b(14, false).a();
                } else {
                    new Qc.f(27).a();
                }
                boolean z = !((Boolean) y10.k.j.f40419a.getValue()).booleanValue();
                F8.q qVar = (F8.q) y10.z();
                qVar.f6666o.e(qVar, F8.q.f6625P0[12], Boolean.valueOf(z));
                AbstractC0907z.T(z);
                break;
            case 2:
                p254r9.q qVar2 = this.f11122b;
                p113h9.Y y11 = qVar2.f44972d;
                if (y11.f37222h2) {
                    new Qc.f(28).a();
                    boolean z2 = !((Boolean) y11.f37181T.f40419a.getValue()).booleanValue();
                    F8.q qVar3 = (F8.q) y11.z();
                    qVar3.f6657d.e(qVar3, F8.q.f6625P0[1], Boolean.valueOf(z2));
                    AbstractC0055b.v(z2, y11.f37178S, null);
                } else {
                    p158kf.Z z10 = qVar2.f44974f;
                    Boolean bool = Boolean.TRUE;
                    z10.getClass();
                    z10.m(null, bool);
                }
                return Ae.C.f1672a;
            case 3:
                p155kc.f fVarD = this.f11122b.f44972d.D();
                if (fVarD != null) {
                    p155kc.a aVar = p155kc.a.f40325B;
                    if (U3.f.H(fVarD, aVar) && !U3.f.G(fVarD, aVar)) {
                        p102gc.a.a(new S8.O());
                    }
                }
                return Ae.C.f1672a;
            case 4:
                p113h9.Y y12 = this.f11122b.f44972d;
                boolean zBooleanValue = ((Boolean) y12.f37175R.f40419a.getValue()).booleanValue();
                boolean z11 = !zBooleanValue;
                if (y12.f37259x) {
                    new Qc.b(!zBooleanValue ? "view" : "control", 11).a();
                }
                String str = zBooleanValue ? "control" : "view";
                p155kc.f fVarD2 = y12.D();
                boolean z12 = false;
                if (fVarD2 != null && fVarD2.b()) {
                    z12 = true;
                }
                new Qc.h(str, 17, z12).a();
                AbstractC0055b.v(z11, y12.f37172Q, null);
                p113h9.b0.q(y12.k.A(), null, null, null, null, 31);
                break;
            case 5:
                p254r9.q qVar4 = this.f11122b;
                boolean zL = qVar4.l();
                p113h9.Y y13 = qVar4.f44972d;
                if (zL) {
                    new Qc.d(6).a();
                    p104gf.D.F(androidx.lifecycle.S.i(y13.f21129c), null, null, new p113h9.O(y13, null, 2), 3);
                } else {
                    new Qc.d(4).a();
                    p158kf.Z z13 = y13.f37154I;
                    Boolean bool2 = Boolean.TRUE;
                    z13.getClass();
                    z13.m(null, bool2);
                    p102gc.a.a(new S8.H());
                }
                return Ae.C.f1672a;
            case 6:
                p158kf.Z z14 = this.f11122b.f44974f;
                Boolean bool3 = Boolean.FALSE;
                z14.getClass();
                z14.m(null, bool3);
                break;
            default:
                p158kf.Z z15 = this.f11122b.f44974f;
                Boolean bool4 = Boolean.FALSE;
                z15.getClass();
                z15.m(null, bool4);
                break;
        }
        return Ae.C.f1672a;
    }
}
