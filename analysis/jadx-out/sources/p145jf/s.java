package p145jf;

import Ce.d;
import Ce.i;
import Ce.j;
import De.a;
import Ee.c;
import N9.C0645v;
import Ne.g;
import Oe.k;
import R8.b;
import Xe.p;
import ef.D;
import p115hf.InterfaceC1973h;
import p357ye.A;
import p357ye.n;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class s extends c implements InterfaceC1973h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC1973h f39798a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final i f39799b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f39800c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public i f39801d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public d f39802e;

    public s(InterfaceC1973h interfaceC1973h, i iVar) {
        super(q.f39796a, j.f3513a);
        this.f39798a = interfaceC1973h;
        this.f39799b = iVar;
        this.f39800c = ((Number) iVar.y(new b(20), 0)).intValue();
    }

    @Override // p115hf.InterfaceC1973h
    public final Object b(Object obj, d dVar) {
        try {
            Object objG = g(dVar, obj);
            return objG == a.f4909a ? objG : A.f48718a;
        } catch (Throwable th) {
            this.f39801d = new o(dVar.getContext(), th);
            throw th;
        }
    }

    public final Object g(d dVar, Object obj) {
        i context = dVar.getContext();
        D.r(context);
        i iVar = this.f39801d;
        if (iVar != context) {
            if (iVar instanceof o) {
                throw new IllegalStateException(p.O("\n            Flow exception transparency is violated:\n                Previous 'emit' call has thrown exception " + ((o) iVar).f39795b + ", but then emission attempt of value '" + obj + "' has been detected.\n                Emissions from 'catch' blocks are prohibited in order to avoid unspecified behaviour, 'Flow.catch' operator can be used instead.\n                For a more detailed explanation, please refer to Flow documentation.\n            ").toString());
            }
            if (((Number) context.y(new C0645v(20, this), 0)).intValue() != this.f39800c) {
                throw new IllegalStateException(("Flow invariant is violated:\n\t\tFlow was collected in " + this.f39799b + ",\n\t\tbut emission happened in " + context + ".\n\t\tPlease refer to 'flow' documentation or use 'flowOn' instead").toString());
            }
            this.f39801d = context;
        }
        this.f39802e = dVar;
        g gVar = u.f39804a;
        InterfaceC1973h interfaceC1973h = this.f39798a;
        k.c(interfaceC1973h, "null cannot be cast to non-null type kotlinx.coroutines.flow.FlowCollector<kotlin.Any?>");
        Object objA = gVar.a(interfaceC1973h, obj, this);
        if (!k.a(objA, a.f4909a)) {
            this.f39802e = null;
        }
        return objA;
    }

    @Override // Ee.a, Ee.d
    public final Ee.d getCallerFrame() {
        d dVar = this.f39802e;
        if (dVar instanceof Ee.d) {
            return (Ee.d) dVar;
        }
        return null;
    }

    @Override // Ee.c, Ce.d
    public final i getContext() {
        i iVar = this.f39801d;
        return iVar == null ? j.f3513a : iVar;
    }

    @Override // Ee.a
    public final StackTraceElement getStackTraceElement() {
        return null;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        Throwable thA = n.a(obj);
        if (thA != null) {
            this.f39801d = new o(getContext(), thA);
        }
        d dVar = this.f39802e;
        if (dVar != null) {
            dVar.resumeWith(obj);
        }
        return a.f4909a;
    }
}
