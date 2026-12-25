package p191n0;

import Ae.C;
import Be.m;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import Qe.s;
import Y4.b;
import p001a0.AbstractC1038c;
import p001a0.InterfaceC1044i;
import p062e0.C1663j;
import p062e0.InterfaceC1660h0;
import p321w7.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class t extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f42379a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f42380b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ v f42381c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f42382d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ float f42383e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1044i f42384f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t(v vVar, int i7, float f10, InterfaceC1044i interfaceC1044i, e eVar) {
        super(2, eVar);
        this.f42381c = vVar;
        this.f42382d = i7;
        this.f42383e = f10;
        this.f42384f = interfaceC1044i;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        t tVar = new t(this.f42381c, this.f42382d, this.f42383e, this.f42384f, eVar);
        tVar.f42380b = obj;
        return tVar;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        return ((t) create((InterfaceC1660h0) obj, (e) obj2)).invokeSuspend(C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        int i7;
        a aVar = a.f6699a;
        int i10 = this.f42379a;
        C c10 = C.f1672a;
        if (i10 != 0) {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.P(obj);
            return c10;
        }
        b.P(obj);
        InterfaceC1660h0 interfaceC1660h0 = (InterfaceC1660h0) this.f42380b;
        v vVar = this.f42381c;
        C1663j c1663j = new C1663j(interfaceC1660h0, vVar);
        this.f42379a = 1;
        float f10 = z.f42424a;
        int i11 = this.f42382d;
        vVar.f42414s.i(vVar.j(new Integer(i11).intValue()));
        boolean z = i11 > vVar.f42402e;
        int i12 = (((e) m.E0(vVar.l().f42354a)).f42307a - vVar.f42402e) + 1;
        if (((z && i11 > ((e) m.E0(vVar.l().f42354a)).f42307a) || (!z && i11 < vVar.f42402e)) && Math.abs(i11 - vVar.f42402e) >= 3) {
            int i13 = z ? i7 : i7;
            vVar.u(0 / vVar.o(), i13, true);
        }
        Object objD = AbstractC1038c.d(0.0f, this.f42383e + ((int) (c.p(Se.b.e(vVar) + ((long) Se.b.r(((vVar.o() * (i11 - vVar.k())) - (vVar.f42401d.f() * vVar.o())) + 0)), vVar.f42405h, vVar.f42404g) - Se.b.e(vVar))), this.f42384f, new Qd.a(13, new s(), c1663j), this, 4);
        if (objD != aVar) {
            objD = c10;
        }
        return objD == aVar ? aVar : c10;
    }
}
