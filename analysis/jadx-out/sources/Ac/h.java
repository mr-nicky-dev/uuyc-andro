package Ac;

import A0.C0054a;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;
import p032c0.W;
import p032c0.Y;
import p032c0.Z;
import p062e0.C1663j;
import p104gf.C1961s;
import p104gf.C1967y;
import p104gf.InterfaceC1946h0;
import p324wa.c0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class h extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1384a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f1385b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f1386c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f1387d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f1388e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f1389f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public /* synthetic */ Object f1390g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ Object f1391h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ Object f1392i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(W w4, Z z, Qb.b bVar, C1663j c1663j, Ee.e eVar) {
        super(2, eVar);
        this.f1391h = w4;
        this.f1392i = z;
        this.j = bVar;
        this.k = c1663j;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f1384a) {
            case 0:
                h hVar = new h((p171ld.d) this.f1388e, (u) this.f1389f, (p104gf.r) this.f1390g, (j) this.f1391h, (c0) this.f1392i, (c0) this.j, (I4.d) this.k, eVar);
                hVar.f1385b = obj;
                return hVar;
            default:
                h hVar2 = new h((W) this.f1391h, (Z) this.f1392i, (Qb.b) this.j, (C1663j) this.k, eVar);
                hVar2.f1390g = obj;
                return hVar2;
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        p104gf.B b4 = (p104gf.B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f1384a) {
            case 0:
                break;
        }
        return ((h) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
    }

    /* JADX WARN: Type inference failed for: r3v3, types: [int] */
    @Override // Ge.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        InterfaceC1946h0 interfaceC1946h0;
        Object objT;
        C1663j c1663j;
        Pe.f fVar;
        Y y6;
        p246qf.a aVar;
        Z z;
        Z z2;
        Y y10;
        Object objInvoke;
        p246qf.a aVar2;
        AtomicReference atomicReference;
        AtomicReference atomicReference2;
        switch (this.f1384a) {
            case 0:
                j jVar = (j) this.f1391h;
                p104gf.r rVar = (p104gf.r) this.f1390g;
                p104gf.B b4 = (p104gf.B) this.f1385b;
                Object obj2 = Fe.a.f6699a;
                int i7 = this.f1386c;
                if (i7 == 0) {
                    Y4.b.P(obj);
                    Qe.v vVar = new Qe.v();
                    Ee.h hVarI0 = b4.getCoroutineContext().i0(C1967y.f36909b);
                    Qe.k.b(hVarI0);
                    interfaceC1946h0 = (InterfaceC1946h0) hVarI0;
                    p171ld.d dVar = (p171ld.d) this.f1388e;
                    dVar.f40989d = interfaceC1946h0;
                    interfaceC1946h0.e0(new C0054a(vVar, jVar, dVar, (p104gf.r) this.f1390g, (u) this.f1389f, 1));
                    vVar.f12326a = new C0064f(jVar, (c0) this.f1392i, rVar);
                    p228pc.b bVarK = ((u) this.f1389f).f1438b.k();
                    Object obj3 = vVar.f12326a;
                    Qe.k.b(obj3);
                    ((p311vc.g) bVarK).d((p228pc.c) obj3);
                    p104gf.D.F(b4, null, null, new C0065g((u) this.f1389f, (c0) this.f1392i, (c0) this.j, (p104gf.r) this.f1390g, (I4.d) this.k, null), 3);
                    this.f1385b = null;
                    this.f1387d = interfaceC1946h0;
                    this.f1386c = 1;
                    objT = ((C1961s) rVar).t(this);
                    if (objT != obj2) {
                    }
                    return obj2;
                }
                if (i7 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                InterfaceC1946h0 interfaceC1946h1 = (InterfaceC1946h0) this.f1387d;
                Y4.b.P(obj);
                interfaceC1946h0 = interfaceC1946h1;
                objT = obj;
                obj2 = (p298uc.h) objT;
                Iterator it = interfaceC1946h0.j().iterator();
                while (it.hasNext()) {
                    ((InterfaceC1946h0) it.next()).d(null);
                }
                return obj2;
            default:
                Z z10 = (Z) this.f1392i;
                Fe.a aVar3 = Fe.a.f6699a;
                ?? r4 = this.f1386c;
                try {
                    try {
                        if (r4 == 0) {
                            Y4.b.P(obj);
                            p104gf.B b10 = (p104gf.B) this.f1390g;
                            W w4 = (W) this.f1391h;
                            Ee.h hVarI1 = b10.getCoroutineContext().i0(C1967y.f36909b);
                            Qe.k.b(hVarI1);
                            Y y11 = new Y(w4, (InterfaceC1946h0) hVarI1);
                            Z.a(z10, y11);
                            p246qf.c cVar = z10.f21331b;
                            Qb.b bVar = (Qb.b) this.j;
                            c1663j = (C1663j) this.k;
                            this.f1390g = y11;
                            this.f1387d = cVar;
                            this.f1385b = bVar;
                            this.f1388e = c1663j;
                            this.f1389f = z10;
                            this.f1386c = 1;
                            if (cVar.d(this) == aVar3) {
                                return aVar3;
                            }
                            fVar = bVar;
                            y6 = y11;
                            aVar = cVar;
                        } else {
                            if (r4 != 1) {
                                if (r4 != 2) {
                                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                                }
                                z2 = (Z) this.f1385b;
                                aVar2 = (p246qf.a) this.f1387d;
                                y10 = (Y) this.f1390g;
                                try {
                                    Y4.b.P(obj);
                                    objInvoke = obj;
                                    atomicReference2 = z2.f21330a;
                                    while (!atomicReference2.compareAndSet(y10, null) && atomicReference2.get() == y10) {
                                    }
                                    ((p246qf.c) aVar2).f(null);
                                    return objInvoke;
                                } catch (Throwable th) {
                                    th = th;
                                    atomicReference = z2.f21330a;
                                    while (!atomicReference.compareAndSet(y10, null)) {
                                    }
                                    throw th;
                                }
                            }
                            z10 = (Z) this.f1389f;
                            C1663j c1663j2 = (C1663j) this.f1388e;
                            fVar = (Pe.f) this.f1385b;
                            aVar = (p246qf.a) this.f1387d;
                            y6 = (Y) this.f1390g;
                            Y4.b.P(obj);
                            c1663j = c1663j2;
                        }
                        this.f1390g = y6;
                        this.f1387d = aVar;
                        this.f1385b = z;
                        this.f1388e = null;
                        this.f1389f = null;
                        this.f1386c = 2;
                        objInvoke = fVar.invoke(c1663j, this);
                        if (objInvoke == aVar3) {
                            return aVar3;
                        }
                        z2 = z;
                        aVar2 = aVar;
                        y10 = y6;
                        atomicReference2 = z2.f21330a;
                        while (!atomicReference2.compareAndSet(y10, null)) {
                        }
                        ((p246qf.c) aVar2).f(null);
                        return objInvoke;
                    } catch (Throwable th2) {
                        th = th2;
                        z2 = z;
                        y10 = y6;
                        atomicReference = z2.f21330a;
                        while (!atomicReference.compareAndSet(y10, null) && atomicReference.get() == y10) {
                        }
                        throw th;
                    }
                    z = z10;
                } catch (Throwable th3) {
                    ((p246qf.c) r4).f(null);
                    throw th3;
                }
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(p171ld.d dVar, u uVar, p104gf.r rVar, j jVar, c0 c0Var, c0 c0Var2, I4.d dVar2, Ee.e eVar) {
        super(2, eVar);
        this.f1388e = dVar;
        this.f1389f = uVar;
        this.f1390g = rVar;
        this.f1391h = jVar;
        this.f1392i = c0Var;
        this.j = c0Var2;
        this.k = dVar2;
    }
}
