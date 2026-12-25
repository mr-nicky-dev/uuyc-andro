package p173lf;

import Ae.C;
import Ae.o;
import Ee.e;
import Ee.j;
import Ee.k;
import Fe.a;
import Ge.c;
import Ge.d;
import P9.C0693q;
import Pe.g;
import p104gf.D;
import p158kf.InterfaceC2155h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class s extends c implements InterfaceC2155h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC2155h f41106a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final j f41107b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f41108c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public j f41109d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public e f41110e;

    public s(InterfaceC2155h interfaceC2155h, j jVar) {
        super(q.f41104a, k.f5871a);
        this.f41106a = interfaceC2155h;
        this.f41107b = jVar;
        this.f41108c = ((Number) jVar.b0(new Sd.c(23), 0)).intValue();
    }

    @Override // p158kf.InterfaceC2155h
    public final Object b(Object obj, e eVar) {
        try {
            Object objL = l(eVar, obj);
            return objL == a.f6699a ? objL : C.f1672a;
        } catch (Throwable th) {
            this.f41109d = new o(eVar.getContext(), th);
            throw th;
        }
    }

    @Override // Ge.a, Ge.d
    public final d getCallerFrame() {
        e eVar = this.f41110e;
        if (eVar instanceof d) {
            return (d) eVar;
        }
        return null;
    }

    @Override // Ge.c, Ee.e
    public final j getContext() {
        j jVar = this.f41109d;
        return jVar == null ? k.f5871a : jVar;
    }

    @Override // Ge.a
    public final StackTraceElement getStackTraceElement() {
        return null;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        Throwable thA = o.a(obj);
        if (thA != null) {
            this.f41109d = new o(getContext(), thA);
        }
        e eVar = this.f41110e;
        if (eVar != null) {
            eVar.resumeWith(obj);
        }
        return a.f6699a;
    }

    public final Object l(e eVar, Object obj) {
        j context = eVar.getContext();
        D.r(context);
        j jVar = this.f41109d;
        if (jVar != context) {
            if (jVar instanceof o) {
                throw new IllegalStateException(Ze.o.g0("\n            Flow exception transparency is violated:\n                Previous 'emit' call has thrown exception " + ((o) jVar).f41103b + ", but then emission attempt of value '" + obj + "' has been detected.\n                Emissions from 'catch' blocks are prohibited in order to avoid unspecified behaviour, 'Flow.catch' operator can be used instead.\n                For a more detailed explanation, please refer to Flow documentation.\n            ").toString());
            }
            if (((Number) context.b0(new C0693q(21, this), 0)).intValue() != this.f41108c) {
                throw new IllegalStateException(("Flow invariant is violated:\n\t\tFlow was collected in " + this.f41107b + ",\n\t\tbut emission happened in " + context + ".\n\t\tPlease refer to 'flow' documentation or use 'flowOn' instead").toString());
            }
            this.f41109d = context;
        }
        this.f41110e = eVar;
        g gVar = u.f41112a;
        InterfaceC2155h interfaceC2155h = this.f41106a;
        Qe.k.c(interfaceC2155h, "null cannot be cast to non-null type kotlinx.coroutines.flow.FlowCollector<kotlin.Any?>");
        Object objC = gVar.c(interfaceC2155h, obj, this);
        if (!Qe.k.a(objC, a.f6699a)) {
            this.f41110e = null;
        }
        return objC;
    }
}
