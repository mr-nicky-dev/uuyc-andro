package p032c0;

import A0.C0054a;
import Ce.d;
import Ce.g;
import Ee.i;
import Ne.f;
import Oe.k;
import Oe.v;
import Qa.D0;
import U7.e;
import ef.B;
import ef.C1878s;
import ef.C1884y;
import ef.D;
import ef.InterfaceC1863h0;
import ef.r;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;
import p061e0.C1639j;
import p179m5.b;
import p217of.c;
import p254r8.a;
import p297ua.b0;
import p357ye.A;
import yc.h;
import yc.m;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class Z extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f22037a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f22038b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f22039c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f22040d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public /* synthetic */ Object f22041e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f22042f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f22043g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Object f22044h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ Object f22045i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z(W w4, a0 a0Var, D0 d9, C1639j c1639j, d dVar) {
        super(2, dVar);
        this.j = w4;
        this.f22045i = a0Var;
        this.k = d9;
        this.f22043g = c1639j;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f22037a) {
            case 0:
                Z z = new Z((W) this.j, (a0) this.f22045i, (D0) this.k, (C1639j) this.f22043g, dVar);
                z.f22041e = obj;
                return z;
            default:
                Z z2 = new Z((a) this.f22041e, (m) this.f22042f, (r) this.f22043g, (h) this.f22044h, (b0) this.f22045i, (b0) this.j, (e) this.k, dVar);
                z2.f22039c = obj;
                return z2;
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f22037a) {
            case 0:
                break;
        }
        return ((Z) create(b4, dVar)).invokeSuspend(A.f48718a);
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [int] */
    @Override // Ee.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        C1639j c1639j;
        f fVar;
        Y y6;
        p217of.a aVar;
        a0 a0Var;
        a0 a0Var2;
        Y y10;
        Object objInvoke;
        p217of.a aVar2;
        AtomicReference atomicReference;
        AtomicReference atomicReference2;
        InterfaceC1863h0 interfaceC1863h0;
        Object objR;
        switch (this.f22037a) {
            case 0:
                a0 a0Var3 = (a0) this.f22045i;
                De.a aVar3 = De.a.f4909a;
                ?? r4 = this.f22038b;
                try {
                    try {
                        if (r4 == 0) {
                            b.R(obj);
                            B b4 = (B) this.f22041e;
                            W w4 = (W) this.j;
                            g gVarE0 = b4.getCoroutineContext().e0(C1884y.f34928b);
                            k.b(gVarE0);
                            Y y11 = new Y(w4, (InterfaceC1863h0) gVarE0);
                            a0.a(a0Var3, y11);
                            c cVar = a0Var3.f22049b;
                            D0 d9 = (D0) this.k;
                            c1639j = (C1639j) this.f22043g;
                            this.f22041e = y11;
                            this.f22040d = cVar;
                            this.f22039c = d9;
                            this.f22042f = c1639j;
                            this.f22044h = a0Var3;
                            this.f22038b = 1;
                            if (cVar.d(this) == aVar3) {
                                return aVar3;
                            }
                            fVar = d9;
                            y6 = y11;
                            aVar = cVar;
                        } else {
                            if (r4 != 1) {
                                if (r4 != 2) {
                                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                                }
                                a0Var2 = (a0) this.f22039c;
                                aVar2 = (p217of.a) this.f22040d;
                                y10 = (Y) this.f22041e;
                                try {
                                    b.R(obj);
                                    objInvoke = obj;
                                    atomicReference2 = a0Var2.f22048a;
                                    while (!atomicReference2.compareAndSet(y10, null) && atomicReference2.get() == y10) {
                                    }
                                    ((c) aVar2).f(null);
                                    return objInvoke;
                                } catch (Throwable th) {
                                    th = th;
                                    atomicReference = a0Var2.f22048a;
                                    while (!atomicReference.compareAndSet(y10, null) && atomicReference.get() == y10) {
                                    }
                                    throw th;
                                }
                            }
                            a0Var3 = (a0) this.f22044h;
                            C1639j c1639j2 = (C1639j) this.f22042f;
                            fVar = (f) this.f22039c;
                            aVar = (p217of.a) this.f22040d;
                            y6 = (Y) this.f22041e;
                            b.R(obj);
                            c1639j = c1639j2;
                        }
                        this.f22041e = y6;
                        this.f22040d = aVar;
                        this.f22039c = a0Var;
                        this.f22042f = null;
                        this.f22044h = null;
                        this.f22038b = 2;
                        objInvoke = fVar.invoke(c1639j, this);
                        if (objInvoke == aVar3) {
                            return aVar3;
                        }
                        a0Var2 = a0Var;
                        aVar2 = aVar;
                        y10 = y6;
                        atomicReference2 = a0Var2.f22048a;
                        while (!atomicReference2.compareAndSet(y10, null)) {
                        }
                        ((c) aVar2).f(null);
                        return objInvoke;
                    } catch (Throwable th2) {
                        th = th2;
                        a0Var2 = a0Var;
                        y10 = y6;
                        atomicReference = a0Var2.f22048a;
                        while (!atomicReference.compareAndSet(y10, null)) {
                        }
                        throw th;
                    }
                    a0Var = a0Var3;
                } catch (Throwable th3) {
                    ((c) r4).f(null);
                    throw th3;
                }
                break;
            default:
                h hVar = (h) this.f22044h;
                r rVar = (r) this.f22043g;
                B b10 = (B) this.f22039c;
                Object obj2 = De.a.f4909a;
                int i10 = this.f22038b;
                if (i10 == 0) {
                    b.R(obj);
                    v vVar = new v();
                    g gVarE1 = b10.getCoroutineContext().e0(C1884y.f34928b);
                    k.b(gVarE1);
                    interfaceC1863h0 = (InterfaceC1863h0) gVarE1;
                    a aVar4 = (a) this.f22041e;
                    aVar4.f44604e = interfaceC1863h0;
                    interfaceC1863h0.v(new C0054a(vVar, hVar, aVar4, (r) this.f22043g, (m) this.f22042f, 7));
                    vVar.f11156a = new yc.d(hVar, (b0) this.f22045i, rVar);
                    p199nc.b bVarL = ((m) this.f22042f).f48534b.l();
                    Object obj3 = vVar.f11156a;
                    k.b(obj3);
                    ((p282tc.g) bVarL).d((p199nc.c) obj3);
                    D.F(b10, null, null, new yc.e((m) this.f22042f, (b0) this.f22045i, (b0) this.j, (r) this.f22043g, (e) this.k, null), 3);
                    this.f22039c = null;
                    this.f22040d = interfaceC1863h0;
                    this.f22038b = 1;
                    objR = ((C1878s) rVar).r(this);
                    if (objR != obj2) {
                    }
                    return obj2;
                }
                if (i10 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                InterfaceC1863h0 interfaceC1863h1 = (InterfaceC1863h0) this.f22040d;
                b.R(obj);
                interfaceC1863h0 = interfaceC1863h1;
                objR = obj;
                obj2 = (p268sc.h) objR;
                Iterator it = interfaceC1863h0.w().iterator();
                while (it.hasNext()) {
                    ((InterfaceC1863h0) it.next()).d(null);
                }
                return obj2;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z(a aVar, m mVar, r rVar, h hVar, b0 b0Var, b0 b0Var2, e eVar, d dVar) {
        super(2, dVar);
        this.f22041e = aVar;
        this.f22042f = mVar;
        this.f22043g = rVar;
        this.f22044h = hVar;
        this.f22045i = b0Var;
        this.j = b0Var2;
        this.k = eVar;
    }
}
