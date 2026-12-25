package M3;

import java.util.concurrent.CancellationException;
import p104gf.C1950j0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class E extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9332a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f9333b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ H f9334c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ E(H h5, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f9332a = i7;
        this.f9334c = h5;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f9332a) {
            case 0:
                return new E(this.f9334c, eVar, 0);
            default:
                return new E(this.f9334c, eVar, 1);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        p104gf.B b4 = (p104gf.B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f9332a) {
            case 0:
                break;
        }
        return ((E) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        Object zVar;
        switch (this.f9332a) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                int i7 = this.f9333b;
                if (i7 != 0) {
                    if (i7 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return obj;
                }
                Y4.b.P(obj);
                this.f9333b = 1;
                Object objA = H.a(this.f9334c, this);
                return objA == aVar ? aVar : objA;
            default:
                Fe.a aVar2 = Fe.a.f6699a;
                int i10 = this.f9333b;
                H h5 = this.f9334c;
                try {
                    if (i10 == 0) {
                        Y4.b.P(obj);
                        C1950j0 c1950j0 = h5.f9353m;
                        E e5 = new E(h5, null, 0);
                        this.f9333b = 1;
                        obj = p104gf.D.R(c1950j0, e5, this);
                        if (obj == aVar2) {
                            return aVar2;
                        }
                    } else {
                        if (i10 != 1) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        Y4.b.P(obj);
                    }
                    zVar = (C) obj;
                    break;
                } catch (v e8) {
                    zVar = new B(e8.f9423a);
                } catch (CancellationException unused) {
                    zVar = new z();
                } catch (Throwable th) {
                    L3.q.d().c(I.f9354a, "Unexpected error in WorkerWrapper", th);
                    zVar = new z();
                }
                Object objN = h5.f9350h.n(new D(0, zVar, h5));
                Qe.k.d(objN, "workDatabase.runInTransa…          }\n            )");
                return objN;
        }
    }
}
