package N9;

import A0.AbstractC0055b;
import com.remote.proto.DisplayOrientationPolicyResp;
import com.remote.proto.EnterSuperScreenResp;
import java.util.List;
import p027bc.C1338m6;
import p027bc.EnumC1409u6;
import p098g9.C1939b0;
import p098g9.EnumC1938b;
import p242q9.C2308e;

/* JADX INFO: renamed from: N9.u, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0643u implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9953a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p242q9.m f9954b;

    public /* synthetic */ C0643u(p242q9.m mVar, int i10) {
        this.f9953a = i10;
        this.f9954b = mVar;
    }

    /* JADX WARN: Code duplicated, block: B:51:0x013a  */
    /* JADX WARN: Code duplicated, block: B:54:0x017d  */
    @Override // Ne.d
    public final Object e(Object obj) {
        String str;
        Integer numC;
        p129ic.f fVarD;
        p129ic.f fVarD2;
        int i10 = this.f9953a;
        boolean z = false;
        int i11 = 1;
        p357ye.A a10 = p357ye.A.f48718a;
        Ce.d dVar = null;
        p242q9.m mVar = this.f9954b;
        switch (i10) {
            case 0:
                Integer num = (Integer) p370ze.l.r0(((Integer) obj).intValue(), (List) mVar.f43610g.getValue());
                if (num != null) {
                    int iIntValue = num.intValue();
                    new Oc.f(p025ba.g.d("%s\u2006帧", Integer.valueOf(iIntValue)), 22).a();
                    C1939b0 c1939b0 = mVar.f43608e;
                    C1338m6 c1338m6Q = mVar.f43607d.A().q();
                    if (c1338m6Q == null || (numC = c1939b0.C()) == null) {
                        c1939b0.getClass();
                        p071ec.a.a(new p085fc.b(false, null));
                        p115hf.Z z2 = c1939b0.f36413L1;
                        Integer numValueOf = Integer.valueOf(iIntValue);
                        z2.getClass();
                        z2.m(null, numValueOf);
                        c1939b0.n();
                        c1939b0.r();
                        p098g9.e0.r(c1939b0.k.A(), null, null, null, null, 31);
                        str = ((EnumC1938b) c1939b0.f36417N.f37071a.getValue()).f36390a;
                        EnumC1938b enumC1938b = EnumC1938b.MODE_INIT;
                        if (!str.equals("mode_casting")) {
                            p114he.c.G(androidx.lifecycle.S.i(c1939b0.f16613c), new D0.F(c1939b0, iIntValue, null, 8));
                        }
                    } else {
                        int iIntValue2 = numC.intValue();
                        p357ye.p pVar = p111ha.s.f37025a;
                        int iMin = Math.min(p111ha.s.d(), iIntValue);
                        if (c1338m6Q.f21565g == EnumC1409u6.ScreenType_Physics && c1939b0.H() && c1939b0.f36417N.f37071a.getValue() != EnumC1938b.MODE_MUMU && (((fVarD = c1939b0.D()) == null || !fVarD.b()) && p179m5.a.H(c1939b0.D(), p129ic.a.f37663X) && iIntValue2 < ((double) iMin) * 0.9d)) {
                            AbstractC0055b.r(iIntValue, mVar.f43613l, null);
                        } else {
                            c1939b0.getClass();
                            p071ec.a.a(new p085fc.b(false, null));
                            p115hf.Z z10 = c1939b0.f36413L1;
                            Integer numValueOf2 = Integer.valueOf(iIntValue);
                            z10.getClass();
                            z10.m(null, numValueOf2);
                            c1939b0.n();
                            c1939b0.r();
                            p098g9.e0.r(c1939b0.k.A(), null, null, null, null, 31);
                            str = ((EnumC1938b) c1939b0.f36417N.f37071a.getValue()).f36390a;
                            EnumC1938b enumC1938b2 = EnumC1938b.MODE_INIT;
                            if (!str.equals("mode_casting")) {
                                p114he.c.G(androidx.lifecycle.S.i(c1939b0.f16613c), new D0.F(c1939b0, iIntValue, null, 8));
                            }
                        }
                    }
                }
                break;
            case 1:
                N8.d dVar2 = (N8.d) p370ze.l.r0(((Integer) obj).intValue(), (List) mVar.f43611h.getValue());
                if (dVar2 != null) {
                    C1939b0 c1939b1 = mVar.f43608e;
                    if (dVar2 == N8.d.f9618f && ((fVarD2 = c1939b1.D()) == null || !p179m5.a.H(fVarD2, p129ic.a.f37673h))) {
                        p071ec.a.a(new S8.O());
                    } else {
                        c1939b1.getClass();
                        Y8.g gVar = c1939b1.f36406H1;
                        p129ic.f fVarD3 = c1939b1.D();
                        if (fVarD3 != null && fVarD3.b()) {
                            z = true;
                        }
                        N8.d dVarA = gVar.a(dVar2, z, c1939b1.y(), c1939b1.f36441V1);
                        if (dVar2 == dVarA) {
                            c1939b1.a0(dVar2, null);
                            new Oc.f(M3.w.u0(dVar2), 21).a();
                        } else {
                            mVar.f43617p.l(dVarA);
                        }
                    }
                }
                break;
            case 2:
                DisplayOrientationPolicyResp displayOrientationPolicyResp = (DisplayOrientationPolicyResp) obj;
                Oe.k.e(displayOrientationPolicyResp, "resp");
                ef.D.F(androidx.lifecycle.S.i(mVar.f16613c), null, null, new C2308e(displayOrientationPolicyResp, dVar, i11), 3);
                break;
            default:
                EnterSuperScreenResp enterSuperScreenResp = (EnterSuperScreenResp) obj;
                Oe.k.e(enterSuperScreenResp, "resp");
                ef.D.F(androidx.lifecycle.S.i(mVar.f16613c), null, null, new C2308e(enterSuperScreenResp, dVar, 2), 3);
                break;
        }
        return a10;
    }
}
