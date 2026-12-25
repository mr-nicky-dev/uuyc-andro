package p263s4;

import B9.p1;
import De.a;
import Ee.c;
import Gf.A;
import Gf.InterfaceC0504d;
import Gf.u;
import Gf.w;
import Kf.i;
import Ne.f;
import ef.C1872m;
import java.io.Closeable;
import p197na.e;
import p223p4.p;
import p223p4.q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final u f44796a;

    public /* synthetic */ b(u uVar) {
        this.f44796a = uVar;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static Object a(u uVar, p pVar, e eVar, c cVar) {
        a aVar;
        f fVar;
        InterfaceC0504d interfaceC0504d;
        f fVar2;
        Closeable closeable;
        Throwable th;
        Closeable closeable2;
        if (cVar instanceof a) {
            aVar = (a) cVar;
            int i10 = aVar.f44795d;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                aVar.f44795d = i10 - Integer.MIN_VALUE;
            } else {
                aVar = new a(cVar);
            }
        } else {
            aVar = new a(cVar);
        }
        Object objL = aVar.f44794c;
        a aVar2 = a.f4909a;
        int i11 = aVar.f44795d;
        if (i11 == 0) {
            p179m5.b.R(objL);
            aVar.f44792a = eVar;
            aVar.f44793b = uVar;
            aVar.f44795d = 1;
            objL = p322w7.c.l(pVar, aVar);
            interfaceC0504d = uVar;
            fVar = eVar;
            if (objL != aVar2) {
            }
            return aVar2;
        }
        if (i11 != 1) {
            if (i11 != 2) {
                if (i11 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                closeable2 = (Closeable) aVar.f44793b;
                try {
                    p179m5.b.R(objL);
                    io.sentry.config.a.c(closeable2, null);
                    return objL;
                } catch (Throwable th2) {
                    th = th2;
                    try {
                        throw th;
                    } catch (Throwable th3) {
                        io.sentry.config.a.c(closeable2, th);
                        throw th3;
                    }
                }
            }
            f fVar3 = aVar.f44792a;
            p179m5.b.R(objL);
            fVar2 = fVar3;
            closeable = (Closeable) objL;
            try {
                q qVarK = p322w7.c.k((A) closeable);
                aVar.f44792a = null;
                aVar.f44793b = closeable;
                aVar.f44795d = 3;
                objL = fVar2.invoke(qVarK, aVar);
                if (objL != aVar2) {
                    closeable2 = closeable;
                    io.sentry.config.a.c(closeable2, null);
                    return objL;
                }
                return aVar2;
            } catch (Throwable th4) {
                th = th4;
                closeable2 = closeable;
                throw th;
            }
        }
        InterfaceC0504d interfaceC0504d2 = (InterfaceC0504d) aVar.f44793b;
        f fVar4 = aVar.f44792a;
        p179m5.b.R(objL);
        interfaceC0504d = interfaceC0504d2;
        fVar = fVar4;
        i iVarB = ((u) interfaceC0504d).b((w) objL);
        aVar.f44792a = fVar;
        aVar.f44793b = null;
        aVar.f44795d = 2;
        C1872m c1872m = new C1872m(1, Yf.a.q(aVar));
        c1872m.s();
        p1 p1Var = new p1(17, iVarB, c1872m);
        iVarB.d(p1Var);
        c1872m.u(p1Var);
        objL = c1872m.r();
        if (objL != aVar2) {
            fVar2 = fVar;
            closeable = (Closeable) objL;
            q qVarK2 = p322w7.c.k((A) closeable);
            aVar.f44792a = null;
            aVar.f44793b = closeable;
            aVar.f44795d = 3;
            objL = fVar2.invoke(qVarK2, aVar);
            if (objL != aVar2) {
                closeable2 = closeable;
                io.sentry.config.a.c(closeable2, null);
                return objL;
            }
        }
        return aVar2;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof b) {
            return this.f44796a.equals(((b) obj).f44796a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f44796a.hashCode();
    }

    public final String toString() {
        return "CallFactoryNetworkClient(callFactory=" + this.f44796a + ')';
    }
}
