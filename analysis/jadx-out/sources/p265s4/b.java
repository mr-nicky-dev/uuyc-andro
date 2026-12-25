package p265s4;

import C9.j1;
import Fe.a;
import Ge.c;
import If.A;
import If.InterfaceC0546d;
import If.u;
import If.w;
import Mf.i;
import Pe.f;
import Ye.k;
import java.io.Closeable;
import p104gf.C1955m;
import p199na.g;
import p221p4.p;
import p221p4.q;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final u f45092a;

    public /* synthetic */ b(u uVar) {
        this.f45092a = uVar;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static Object a(u uVar, p pVar, g gVar, c cVar) {
        a aVar;
        f fVar;
        InterfaceC0546d interfaceC0546d;
        f fVar2;
        Closeable closeable;
        Throwable th;
        Closeable closeable2;
        if (cVar instanceof a) {
            aVar = (a) cVar;
            int i7 = aVar.f45091d;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                aVar.f45091d = i7 - Integer.MIN_VALUE;
            } else {
                aVar = new a(cVar);
            }
        } else {
            aVar = new a(cVar);
        }
        Object objJ = aVar.f45090c;
        a aVar2 = a.f6699a;
        int i10 = aVar.f45091d;
        if (i10 == 0) {
            Y4.b.P(objJ);
            aVar.f45088a = gVar;
            aVar.f45089b = uVar;
            aVar.f45091d = 1;
            objJ = Z4.a.j(pVar, aVar);
            interfaceC0546d = uVar;
            fVar = gVar;
            if (objJ != aVar2) {
            }
            return aVar2;
        }
        if (i10 != 1) {
            if (i10 != 2) {
                if (i10 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                closeable2 = (Closeable) aVar.f45089b;
                try {
                    Y4.b.P(objJ);
                    io.sentry.config.a.d(closeable2, null);
                    return objJ;
                } catch (Throwable th2) {
                    th = th2;
                    try {
                        throw th;
                    } catch (Throwable th3) {
                        io.sentry.config.a.d(closeable2, th);
                        throw th3;
                    }
                }
            }
            f fVar3 = aVar.f45088a;
            Y4.b.P(objJ);
            fVar2 = fVar3;
            closeable = (Closeable) objJ;
            try {
                q qVarI = Z4.a.i((A) closeable);
                aVar.f45088a = null;
                aVar.f45089b = closeable;
                aVar.f45091d = 3;
                objJ = fVar2.invoke(qVarI, aVar);
                if (objJ != aVar2) {
                    closeable2 = closeable;
                    io.sentry.config.a.d(closeable2, null);
                    return objJ;
                }
                return aVar2;
            } catch (Throwable th4) {
                th = th4;
                closeable2 = closeable;
                throw th;
            }
        }
        InterfaceC0546d interfaceC0546d2 = (InterfaceC0546d) aVar.f45089b;
        f fVar4 = aVar.f45088a;
        Y4.b.P(objJ);
        interfaceC0546d = interfaceC0546d2;
        fVar = fVar4;
        i iVarB = ((u) interfaceC0546d).b((w) objJ);
        aVar.f45088a = fVar;
        aVar.f45089b = null;
        aVar.f45091d = 2;
        C1955m c1955m = new C1955m(1, k.s(aVar));
        c1955m.s();
        j1 j1Var = new j1(17, iVarB, c1955m);
        iVarB.d(j1Var);
        c1955m.u(j1Var);
        objJ = c1955m.p();
        if (objJ != aVar2) {
            fVar2 = fVar;
            closeable = (Closeable) objJ;
            q qVarI2 = Z4.a.i((A) closeable);
            aVar.f45088a = null;
            aVar.f45089b = closeable;
            aVar.f45091d = 3;
            objJ = fVar2.invoke(qVarI2, aVar);
            if (objJ != aVar2) {
                closeable2 = closeable;
                io.sentry.config.a.d(closeable2, null);
                return objJ;
            }
        }
        return aVar2;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof b) {
            return this.f45092a.equals(((b) obj).f45092a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f45092a.hashCode();
    }

    public final String toString() {
        return "CallFactoryNetworkClient(callFactory=" + this.f45092a + ')';
    }
}
