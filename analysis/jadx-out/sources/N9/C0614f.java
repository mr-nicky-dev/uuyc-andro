package N9;

import A0.AbstractC0055b;
import Ud.AbstractC0874z;
import p098g9.C1939b0;

/* JADX INFO: renamed from: N9.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0614f implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9871a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p242q9.q f9872b;

    public /* synthetic */ C0614f(p242q9.q qVar, int i10) {
        this.f9871a = i10;
        this.f9872b = qVar;
    }

    @Override // Ne.a
    public final Object invoke() {
        switch (this.f9871a) {
            case 0:
                C1939b0 c1939b0 = this.f9872b.f43635d;
                if (c1939b0.f36511x) {
                    new Oc.b("controller_disconnect", 12).a();
                } else {
                    new Oc.d(5).a();
                }
                c1939b0.u();
                break;
            case 1:
                C1939b0 c1939b1 = this.f9872b.f43635d;
                if (c1939b1.f36511x) {
                    new Oc.b(14, false).a();
                } else {
                    new Oc.f(26).a();
                }
                boolean z = !((Boolean) c1939b1.k.j.f37071a.getValue()).booleanValue();
                F8.q qVar = (F8.q) c1939b1.z();
                qVar.f5983o.e(qVar, F8.q.f5943P0[12], Boolean.valueOf(z));
                AbstractC0874z.T(z);
                break;
            case 2:
                p242q9.q qVar2 = this.f9872b;
                C1939b0 c1939b2 = qVar2.f43635d;
                if (c1939b2.f36474h2) {
                    new Oc.f(27).a();
                    boolean z2 = !((Boolean) c1939b2.f36433T.f37071a.getValue()).booleanValue();
                    F8.q qVar3 = (F8.q) c1939b2.z();
                    qVar3.f5974d.e(qVar3, F8.q.f5943P0[1], Boolean.valueOf(z2));
                    AbstractC0055b.v(z2, c1939b2.S, null);
                } else {
                    p115hf.Z z10 = qVar2.f43637f;
                    Boolean bool = Boolean.TRUE;
                    z10.getClass();
                    z10.m(null, bool);
                }
                return p357ye.A.f48718a;
            case 3:
                p129ic.f fVarD = this.f9872b.f43635d.D();
                if (fVarD != null) {
                    p129ic.a aVar = p129ic.a.f37640B;
                    if (p179m5.a.I(fVarD, aVar) && !p179m5.a.H(fVarD, aVar)) {
                        p071ec.a.a(new S8.O());
                    }
                }
                return p357ye.A.f48718a;
            case 4:
                C1939b0 c1939b3 = this.f9872b.f43635d;
                boolean zBooleanValue = ((Boolean) c1939b3.f36428R.f37071a.getValue()).booleanValue();
                boolean z11 = !zBooleanValue;
                if (c1939b3.f36511x) {
                    new Oc.b(!zBooleanValue ? "view" : "control", 11).a();
                }
                String str = zBooleanValue ? "control" : "view";
                p129ic.f fVarD2 = c1939b3.D();
                boolean z12 = false;
                if (fVarD2 != null && fVarD2.b()) {
                    z12 = true;
                }
                new Oc.h(str, 16, z12).a();
                AbstractC0055b.v(z11, c1939b3.f36425Q, null);
                p098g9.e0.r(c1939b3.k.A(), null, null, null, null, 31);
                break;
            case 5:
                p242q9.q qVar4 = this.f9872b;
                boolean zM = qVar4.m();
                C1939b0 c1939b4 = qVar4.f43635d;
                if (zM) {
                    new Oc.d(6).a();
                    ef.D.F(androidx.lifecycle.S.i(c1939b4.f16613c), null, null, new p098g9.Q(c1939b4, null, 2), 3);
                } else {
                    new Oc.d(4).a();
                    p115hf.Z z13 = c1939b4.f36407I;
                    Boolean bool2 = Boolean.TRUE;
                    z13.getClass();
                    z13.m(null, bool2);
                    p071ec.a.a(new S8.H());
                }
                return p357ye.A.f48718a;
            case 6:
                p115hf.Z z14 = this.f9872b.f43637f;
                Boolean bool3 = Boolean.FALSE;
                z14.getClass();
                z14.m(null, bool3);
                break;
            default:
                p115hf.Z z15 = this.f9872b.f43637f;
                Boolean bool4 = Boolean.FALSE;
                z15.getClass();
                z15.m(null, bool4);
                break;
        }
        return p357ye.A.f48718a;
    }
}
