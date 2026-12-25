package p326wc;

import A0.AbstractC0055b;
import Ae.C;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import Qe.k;
import Y4.b;
import p104gf.B;
import p158kf.Z;
import p243qc.d;
import p285tc.s;
import p321w7.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class i extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f48412a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ n f48413b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object[] f48414c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ i(n nVar, Object[] objArr, e eVar, int i7) {
        super(2, eVar);
        this.f48412a = i7;
        this.f48413b = nVar;
        this.f48414c = objArr;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f48412a) {
            case 0:
                return new i(this.f48414c, this.f48413b, eVar);
            case 1:
                return new i(this.f48413b, this.f48414c, eVar, 1);
            case 2:
                return new i(this.f48413b, this.f48414c, eVar, 2);
            default:
                return new i(this.f48413b, this.f48414c, eVar, 3);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f48412a) {
            case 0:
                i iVar = (i) create(b4, eVar);
                C c10 = C.f1672a;
                iVar.invokeSuspend(c10);
                return c10;
            case 1:
                i iVar2 = (i) create(b4, eVar);
                C c11 = C.f1672a;
                iVar2.invokeSuspend(c11);
                return c11;
            case 2:
                i iVar3 = (i) create(b4, eVar);
                C c12 = C.f1672a;
                iVar3.invokeSuspend(c12);
                return c12;
            default:
                i iVar4 = (i) create(b4, eVar);
                C c13 = C.f1672a;
                iVar4.invokeSuspend(c13);
                return c13;
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        int i7 = this.f48412a;
        C c10 = C.f1672a;
        Object[] objArr = this.f48414c;
        n nVar = this.f48413b;
        switch (i7) {
            case 0:
                Z z = nVar.f48438n;
                c cVar = nVar.f48427a;
                a aVar = a.f6699a;
                b.P(obj);
                Object obj2 = objArr[0];
                if (obj2 instanceof p285tc.f) {
                    if (cVar instanceof p243qc.e) {
                        p243qc.e eVar = (p243qc.e) cVar;
                        p285tc.f fVar = (p285tc.f) obj2;
                        eVar.f44044g = fVar.f46679m;
                        String str = fVar.f46678l;
                        k.e(str, "<set-?>");
                        eVar.f44045h = str;
                        String str2 = fVar.k;
                        k.e(str2, "<set-?>");
                        ((p243qc.e) cVar).f44046i = str2;
                        String str3 = fVar.f46680n;
                        k.e(str3, "<set-?>");
                        ((p243qc.e) cVar).f44043f = str3;
                        String str4 = fVar.f46682p;
                        k.e(str4, "<set-?>");
                        ((p243qc.e) cVar).j = str4;
                    }
                    Z z2 = nVar.f48433g;
                    p155kc.f fVar2 = new p155kc.f(cVar.w(), cVar.A());
                    z2.getClass();
                    z2.m(null, fVar2);
                    AbstractC0055b.v(((p285tc.f) obj2).f46681o, z, null);
                } else if (obj2 instanceof s) {
                    AbstractC0055b.v(((s) obj2).j, z, null);
                }
                break;
            case 1:
                a aVar2 = a.f6699a;
                b.P(obj);
                for (d dVar : nVar.m()) {
                    Object obj3 = objArr[0];
                    k.c(obj3, "null cannot be cast to non-null type com.remote.room.api.controller.IControllerRoom.ConnectState");
                    dVar.w((p243qc.c) obj3);
                }
                break;
            case 2:
                a aVar3 = a.f6699a;
                b.P(obj);
                for (d dVar2 : nVar.m()) {
                    Object obj4 = objArr[0];
                    k.c(obj4, "null cannot be cast to non-null type com.remote.room.api.controller.ConnectError");
                    dVar2.o((p243qc.a) obj4);
                }
                break;
            default:
                a aVar4 = a.f6699a;
                b.P(obj);
                for (d dVar3 : nVar.m()) {
                    Object objM0 = Be.k.m0(0, objArr);
                    Integer num = objM0 instanceof Integer ? (Integer) objM0 : null;
                    int iIntValue = num != null ? num.intValue() : 0;
                    Object objM1 = Be.k.m0(1, objArr);
                    dVar3.i(iIntValue, objM1 instanceof String ? (String) objM1 : null);
                }
                break;
        }
        return c10;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i(Object[] objArr, n nVar, e eVar) {
        super(2, eVar);
        this.f48412a = 0;
        this.f48414c = objArr;
        this.f48413b = nVar;
    }
}
