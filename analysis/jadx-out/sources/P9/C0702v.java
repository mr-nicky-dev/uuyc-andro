package P9;

import A0.AbstractC0055b;
import com.remote.proto.DisplayOrientationPolicyResp;
import com.remote.proto.EnterSuperScreenResp;
import java.util.List;
import p057dc.C1528m6;
import p057dc.EnumC1599u6;
import p113h9.EnumC1970b;

/* JADX INFO: renamed from: P9.v, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0702v implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11207a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p254r9.m f11208b;

    public /* synthetic */ C0702v(p254r9.m mVar, int i7) {
        this.f11207a = i7;
        this.f11208b = mVar;
    }

    /* JADX WARN: Code duplicated, block: B:52:0x013c  */
    /* JADX WARN: Code duplicated, block: B:55:0x017f  */
    @Override // Pe.d
    public final Object f(Object obj) {
        String str;
        Integer numC;
        p155kc.f fVarD;
        p155kc.f fVarD2;
        int i7 = this.f11207a;
        Ae.C c10 = Ae.C.f1672a;
        Ee.e eVar = null;
        p254r9.m mVar = this.f11208b;
        switch (i7) {
            case 0:
                Integer num = (Integer) Be.m.A0(((Integer) obj).intValue(), (List) mVar.f44947g.getValue());
                if (num != null) {
                    int iIntValue = num.intValue();
                    new Qc.f(p055da.g.d("%s\u2006帧", Integer.valueOf(iIntValue)), 23).a();
                    p113h9.Y y6 = mVar.f44945e;
                    C1528m6 c1528m6P = mVar.f44944d.A().p();
                    if (c1528m6P == null || (numC = y6.C()) == null) {
                        y6.getClass();
                        p102gc.a.a(new p115hc.b(false, null));
                        p158kf.Z z = y6.f37160L1;
                        Integer numValueOf = Integer.valueOf(iIntValue);
                        z.getClass();
                        z.m(null, numValueOf);
                        y6.m();
                        y6.q();
                        p113h9.b0.q(y6.k.A(), null, null, null, null, 31);
                        str = ((EnumC1970b) y6.f37164N.f40419a.getValue()).f37291a;
                        EnumC1970b enumC1970b = EnumC1970b.MODE_INIT;
                        if (!str.equals("mode_casting")) {
                            p179m5.d.V(androidx.lifecycle.S.i(y6.f21129c), new D0.F(y6, iIntValue, null, 8));
                        }
                    } else {
                        int iIntValue2 = numC.intValue();
                        Ae.q qVar = p140ja.q.f39844a;
                        int iMin = Math.min(p140ja.q.d(), iIntValue);
                        if (c1528m6P.f32789g == EnumC1599u6.ScreenType_Physics && y6.H() && y6.f37164N.f40419a.getValue() != EnumC1970b.MODE_MUMU && (((fVarD = y6.D()) == null || !fVarD.b()) && U3.f.G(y6.D(), p155kc.a.f40349X) && iIntValue2 < ((double) iMin) * 0.9d)) {
                            AbstractC0055b.r(iIntValue, mVar.f44950l, null);
                        } else {
                            y6.getClass();
                            p102gc.a.a(new p115hc.b(false, null));
                            p158kf.Z z2 = y6.f37160L1;
                            Integer numValueOf2 = Integer.valueOf(iIntValue);
                            z2.getClass();
                            z2.m(null, numValueOf2);
                            y6.m();
                            y6.q();
                            p113h9.b0.q(y6.k.A(), null, null, null, null, 31);
                            str = ((EnumC1970b) y6.f37164N.f40419a.getValue()).f37291a;
                            EnumC1970b enumC1970b2 = EnumC1970b.MODE_INIT;
                            if (!str.equals("mode_casting")) {
                                p179m5.d.V(androidx.lifecycle.S.i(y6.f21129c), new D0.F(y6, iIntValue, null, 8));
                            }
                        }
                    }
                }
                break;
            case 1:
                N8.d dVar = (N8.d) Be.m.A0(((Integer) obj).intValue(), (List) mVar.f44948h.getValue());
                if (dVar != null) {
                    p113h9.Y y10 = mVar.f44945e;
                    if (dVar == N8.d.f10120f && ((fVarD2 = y10.D()) == null || !U3.f.G(fVarD2, p155kc.a.f40359h))) {
                        p102gc.a.a(new S8.O());
                    } else {
                        y10.getClass();
                        Y8.g gVar = y10.f37153H1;
                        p155kc.f fVarD3 = y10.D();
                        N8.d dVarA = gVar.a(dVar, fVarD3 != null && fVarD3.b(), y10.y(), y10.f37189V1);
                        if (dVar == dVarA) {
                            y10.a0(dVar, null);
                            new Qc.f(android.support.v4.media.session.f.E0(dVar), 22).a();
                        } else {
                            mVar.f44954p.l(dVarA);
                        }
                    }
                }
                break;
            case 2:
                DisplayOrientationPolicyResp displayOrientationPolicyResp = (DisplayOrientationPolicyResp) obj;
                Qe.k.e(displayOrientationPolicyResp, "resp");
                p104gf.D.F(androidx.lifecycle.S.i(mVar.f21129c), null, null, new p110h4.e(displayOrientationPolicyResp, eVar, 4), 3);
                break;
            default:
                EnterSuperScreenResp enterSuperScreenResp = (EnterSuperScreenResp) obj;
                Qe.k.e(enterSuperScreenResp, "resp");
                p104gf.D.F(androidx.lifecycle.S.i(mVar.f21129c), null, null, new p110h4.e(enterSuperScreenResp, eVar, 5), 3);
                break;
        }
        return c10;
    }
}
