package p189n0;

import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import Oe.s;
import p001a0.AbstractC1021c;
import p001a0.InterfaceC1027i;
import p061e0.C1639j;
import p061e0.InterfaceC1638i0;
import p179m5.b;
import p357ye.A;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class t extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f42157a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f42158b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ v f42159c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f42160d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ float f42161e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1027i f42162f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t(v vVar, int i10, float f10, InterfaceC1027i interfaceC1027i, d dVar) {
        super(2, dVar);
        this.f42159c = vVar;
        this.f42160d = i10;
        this.f42161e = f10;
        this.f42162f = interfaceC1027i;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        t tVar = new t(this.f42159c, this.f42160d, this.f42161e, this.f42162f, dVar);
        tVar.f42158b = obj;
        return tVar;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        return ((t) create((InterfaceC1638i0) obj, (d) obj2)).invokeSuspend(A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        int i10;
        a aVar = a.f4909a;
        int i11 = this.f42157a;
        A a10 = A.f48718a;
        if (i11 != 0) {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.R(obj);
            return a10;
        }
        b.R(obj);
        InterfaceC1638i0 interfaceC1638i0 = (InterfaceC1638i0) this.f42158b;
        v vVar = this.f42159c;
        C1639j c1639j = new C1639j(interfaceC1638i0, vVar);
        this.f42157a = 1;
        float f10 = z.f42202a;
        int i12 = this.f42160d;
        vVar.f42192s.i(vVar.j(new Integer(i12).intValue()));
        boolean z = i12 > vVar.f42180e;
        int i13 = (((e) l.v0(vVar.l().f42132a)).f42085a - vVar.f42180e) + 1;
        if (((z && i12 > ((e) l.v0(vVar.l().f42132a)).f42085a) || (!z && i12 < vVar.f42180e)) && Math.abs(i12 - vVar.f42180e) >= 3) {
            int i14 = z ? i10 : i10;
            vVar.u(0 / vVar.o(), i14, true);
        }
        Object objD = AbstractC1021c.d(0.0f, this.f42161e + ((int) (p277t5.a.x(io.sentry.config.a.d(vVar) + ((long) Qe.b.y(((vVar.o() * (i12 - vVar.k())) - (vVar.f42179d.f() * vVar.o())) + 0)), vVar.f42183h, vVar.f42182g) - io.sentry.config.a.d(vVar))), this.f42162f, new Od.a(13, new s(), c1639j), this, 4);
        if (objD != aVar) {
            objD = a10;
        }
        return objD == aVar ? aVar : a10;
    }
}
