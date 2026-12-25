package ef;

/* JADX INFO: renamed from: ef.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC1848a extends r0 implements Ce.d, B {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Ce.i f34851c;

    public AbstractC1848a(Ce.i iVar, boolean z) {
        super(z);
        Q((InterfaceC1863h0) iVar.e0(C1884y.f34928b));
        this.f34851c = iVar.x(this);
    }

    @Override // ef.r0
    public final void P(K4.a aVar) {
        D.y(this.f34851c, aVar);
    }

    @Override // ef.r0
    public final void Z(Object obj) {
        if (!(obj instanceof C1881v)) {
            m0(obj);
        } else {
            C1881v c1881v = (C1881v) obj;
            l0(c1881v.f34921a, C1881v.f34920b.get(c1881v) == 1);
        }
    }

    @Override // Ce.d
    public final Ce.i getContext() {
        return this.f34851c;
    }

    @Override // ef.B
    public final Ce.i getCoroutineContext() {
        return this.f34851c;
    }

    public final void n0(C c10, AbstractC1848a abstractC1848a, Ne.f fVar) {
        Object objInvoke;
        int iOrdinal = c10.ordinal();
        p357ye.A a10 = p357ye.A.f48718a;
        if (iOrdinal == 0) {
            try {
                p159kf.b.h(Yf.a.q(Yf.a.h(abstractC1848a, this, fVar)), a10);
                return;
            } catch (Throwable th) {
                th = th;
                if (th instanceof K) {
                    th = ((K) th).f34826a;
                }
                resumeWith(p179m5.b.p(th));
                throw th;
            }
        }
        if (iOrdinal != 1) {
            if (iOrdinal == 2) {
                Oe.k.e(fVar, "<this>");
                Yf.a.q(Yf.a.h(abstractC1848a, this, fVar)).resumeWith(a10);
                return;
            }
            if (iOrdinal != 3) {
                throw new K4.a();
            }
            try {
                Ce.i iVar = this.f34851c;
                Object objN = p159kf.b.n(iVar, null);
                try {
                    if (fVar instanceof Ee.a) {
                        Oe.y.c(2, fVar);
                        objInvoke = fVar.invoke(abstractC1848a, this);
                    } else {
                        objInvoke = Yf.a.G(fVar, abstractC1848a, this);
                    }
                    p159kf.b.g(iVar, objN);
                    if (objInvoke != De.a.f4909a) {
                        resumeWith(objInvoke);
                    }
                } catch (Throwable th2) {
                    p159kf.b.g(iVar, objN);
                    throw th2;
                }
            } catch (Throwable th3) {
                th = th3;
                if (th instanceof K) {
                    th = ((K) th).f34826a;
                }
                resumeWith(p179m5.b.p(th));
            }
        }
    }

    @Override // Ce.d
    public final void resumeWith(Object obj) {
        Throwable thA = p357ye.n.a(obj);
        if (thA != null) {
            obj = new C1881v(thA, false);
        }
        Object objV = V(obj);
        if (objV == D.f34807e) {
            return;
        }
        o(objV);
    }

    @Override // ef.r0
    public final String z() {
        return getClass().getSimpleName().concat(" was cancelled");
    }

    public void m0(Object obj) {
    }

    public void l0(Throwable th, boolean z) {
    }
}
