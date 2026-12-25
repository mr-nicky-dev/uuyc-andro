package p254r9;

import Ae.C;
import Ee.e;
import Fe.a;
import Qe.k;
import Y4.b;
import p113h9.EnumC1970b;
import p155kc.f;
import p158kf.InterfaceC2155h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class u implements InterfaceC2155h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f44984a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ InterfaceC2155h f44985b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ x f44986c;

    public /* synthetic */ u(InterfaceC2155h interfaceC2155h, x xVar, int i7) {
        this.f44984a = i7;
        this.f44985b = interfaceC2155h;
        this.f44986c = xVar;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0077  */
    /* JADX WARN: Code duplicated, block: B:9:0x0018  */
    @Override // p158kf.InterfaceC2155h
    public final Object b(Object obj, e eVar) {
        t tVar;
        w wVar;
        f fVarD;
        switch (this.f44984a) {
            case 0:
                if (eVar instanceof t) {
                    tVar = (t) eVar;
                    int i7 = tVar.f44982b;
                    if ((i7 & Integer.MIN_VALUE) != 0) {
                        tVar.f44982b = i7 - Integer.MIN_VALUE;
                    } else {
                        tVar = new t(this, eVar);
                    }
                } else {
                    tVar = new t(this, eVar);
                }
                Object obj2 = tVar.f44981a;
                a aVar = a.f6699a;
                int i10 = tVar.f44982b;
                if (i10 == 0) {
                    b.P(obj2);
                    this.f44986c.f44994e.getClass();
                    k.e((EnumC1970b) obj, "mode");
                    Boolean bool = Boolean.FALSE;
                    tVar.f44982b = 1;
                    if (this.f44985b.b(bool, tVar) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj2);
                }
                return C.f1672a;
            default:
                if (eVar instanceof w) {
                    wVar = (w) eVar;
                    int i11 = wVar.f44991b;
                    if ((i11 & Integer.MIN_VALUE) != 0) {
                        wVar.f44991b = i11 - Integer.MIN_VALUE;
                    } else {
                        wVar = new w(this, eVar);
                    }
                } else {
                    wVar = new w(this, eVar);
                }
                Object obj3 = wVar.f44990a;
                a aVar2 = a.f6699a;
                int i12 = wVar.f44991b;
                if (i12 == 0) {
                    b.P(obj3);
                    Boolean boolValueOf = Boolean.valueOf((((EnumC1970b) obj) == EnumC1970b.MODE_MUMU || (fVarD = this.f44986c.f44994e.D()) == null || !U3.f.G(fVarD, p155kc.a.f40334L)) ? false : true);
                    wVar.f44991b = 1;
                    if (this.f44985b.b(boolValueOf, wVar) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj3);
                }
                return C.f1672a;
        }
    }
}
