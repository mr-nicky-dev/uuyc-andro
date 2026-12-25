package p242q9;

import Ce.d;
import De.a;
import Oe.k;
import p098g9.EnumC1938b;
import p115hf.InterfaceC1973h;
import p129ic.f;
import p179m5.b;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class u implements InterfaceC1973h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f43647a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1973h f43648b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ x f43649c;

    public /* synthetic */ u(InterfaceC1973h interfaceC1973h, x xVar, int i10) {
        this.f43647a = i10;
        this.f43648b = interfaceC1973h;
        this.f43649c = xVar;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0077  */
    /* JADX WARN: Code duplicated, block: B:9:0x0018  */
    @Override // p115hf.InterfaceC1973h
    public final Object b(Object obj, d dVar) {
        t tVar;
        w wVar;
        f fVarD;
        switch (this.f43647a) {
            case 0:
                if (dVar instanceof t) {
                    tVar = (t) dVar;
                    int i10 = tVar.f43645b;
                    if ((i10 & Integer.MIN_VALUE) != 0) {
                        tVar.f43645b = i10 - Integer.MIN_VALUE;
                    } else {
                        tVar = new t(this, dVar);
                    }
                } else {
                    tVar = new t(this, dVar);
                }
                Object obj2 = tVar.f43644a;
                a aVar = a.f4909a;
                int i11 = tVar.f43645b;
                if (i11 == 0) {
                    b.R(obj2);
                    this.f43649c.f43657e.getClass();
                    k.e((EnumC1938b) obj, "mode");
                    Boolean bool = Boolean.FALSE;
                    tVar.f43645b = 1;
                    if (this.f43648b.b(bool, tVar) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj2);
                }
                return A.f48718a;
            default:
                if (dVar instanceof w) {
                    wVar = (w) dVar;
                    int i12 = wVar.f43654b;
                    if ((i12 & Integer.MIN_VALUE) != 0) {
                        wVar.f43654b = i12 - Integer.MIN_VALUE;
                    } else {
                        wVar = new w(this, dVar);
                    }
                } else {
                    wVar = new w(this, dVar);
                }
                Object obj3 = wVar.f43653a;
                a aVar2 = a.f4909a;
                int i13 = wVar.f43654b;
                if (i13 == 0) {
                    b.R(obj3);
                    Boolean boolValueOf = Boolean.valueOf((((EnumC1938b) obj) == EnumC1938b.MODE_MUMU || (fVarD = this.f43649c.f43657e.D()) == null || !p179m5.a.H(fVarD, p129ic.a.f37649L)) ? false : true);
                    wVar.f43654b = 1;
                    if (this.f43648b.b(boolValueOf, wVar) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj3);
                }
                return A.f48718a;
        }
    }
}
