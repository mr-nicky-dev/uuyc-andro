package F8;

import A0.AbstractC0055b;
import Ae.C;
import Ca.C0253i;
import Qe.w;
import com.remote.app.BlinkApplication;
import java.util.concurrent.CancellationException;
import p011ab.A;
import p011ab.AbstractC1081b;
import p011ab.G;
import p011ab.L;
import p104gf.B;
import p104gf.C1936c0;
import p104gf.D;
import p104gf.z0;
import p158kf.N;
import p158kf.Z;
import p354y8.r;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class f implements p339x8.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Z f6591a = N.c("");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Z f6592b = N.c(null);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f6593c = new Object();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public z0 f6594d;

    public f() {
        Ee.e eVar = null;
        BlinkApplication blinkApplication = p140ja.f.f39818a;
        c cVar = new c(this, eVar, 0);
        C1936c0 c1936c0 = C1936c0.f36839a;
        D.F(c1936c0, null, null, cVar, 3);
        D.F(c1936c0, null, null, new c(this, eVar, 1), 3);
    }

    /* JADX WARN: Code duplicated, block: B:49:0x0100  */
    /* JADX WARN: Code duplicated, block: B:52:0x0143  */
    /* JADX WARN: Code duplicated, block: B:58:0x0185  */
    /* JADX WARN: Code duplicated, block: B:60:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:63:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public static final Object a(f fVar, Ge.c cVar) {
        d dVar;
        r rVar;
        String str;
        Object obj;
        r rVar2;
        r rVar3;
        p296u8.a aVar;
        r rVar4;
        p296u8.a aVar2;
        Z z = fVar.f6592b;
        if (cVar instanceof d) {
            dVar = (d) cVar;
            int i7 = dVar.f6587f;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                dVar.f6587f = i7 - Integer.MIN_VALUE;
            } else {
                dVar = new d(fVar, cVar);
            }
        } else {
            dVar = new d(fVar, cVar);
        }
        Object obj2 = dVar.f6585d;
        Fe.a aVar3 = Fe.a.f6699a;
        int i10 = dVar.f6587f;
        C c10 = C.f1672a;
        Ee.e eVar = null;
        if (i10 == 0) {
            Y4.b.P(obj2);
            p296u8.a aVar4 = lg.a.f41117b;
            if (aVar4 == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            String strB = ((K8.c) ((ug.a) aVar4.f47156d).f47605d.c(w.a(K8.c.class), null, null)).b();
            rVar = (r) z.getValue();
            G g10 = G.GET;
            C0253i c0253i = new C0253i(new B8.e("/api/v1/user/info"), eVar, 25);
            dVar.f6582a = strB;
            dVar.f6583b = rVar;
            dVar.f6587f = 1;
            Object objM0 = p179m5.d.m0(c0253i, dVar);
            if (objM0 != aVar3) {
                str = strB;
                obj2 = objM0;
            }
            return aVar3;
        }
        if (i10 == 1) {
            rVar = dVar.f6583b;
            str = dVar.f6582a;
            Y4.b.P(obj2);
        } else {
            if (i10 == 2) {
                r rVar5 = dVar.f6584c;
                rVar = dVar.f6583b;
                Y4.b.P(obj2);
                rVar2 = rVar5;
                rVar3 = rVar;
                aVar = lg.a.f41117b;
                if (aVar != null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                q qVar = (q) ((p322w8.a) ((ug.a) aVar.f47156d).f47605d.c(w.a(p322w8.a.class), null, null)).g();
                qVar.f6656c.e(qVar, q.f6625P0[0], rVar2.f48958b);
                String str2 = rVar2.f48958b;
                dVar.f6582a = null;
                dVar.f6583b = rVar3;
                dVar.f6584c = rVar2;
                dVar.f6587f = 3;
                Z z2 = fVar.f6591a;
                Qe.k.c(z2, "null cannot be cast to non-null type kotlinx.coroutines.flow.MutableStateFlow<kotlin.String>");
                z2.b(Ze.n.m1(str2).toString(), dVar);
                if (c10 != aVar3) {
                    rVar4 = rVar2;
                }
                return aVar3;
            }
            if (i10 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            rVar4 = dVar.f6584c;
            rVar3 = dVar.f6583b;
            Y4.b.P(obj2);
        }
        if (rVar3 != null && D5.a.R(rVar3) != D5.a.R(rVar4)) {
            String str3 = "user info vip changed, " + D5.a.R(rVar3) + " -> " + D5.a.R(rVar4) + ", refresh privilege";
            Qe.k.e(str3, "message");
            AbstractC0055b.u("[", p284tb.a.f46656b, "][AccountService]", str3);
            aVar2 = lg.a.f41117b;
            if (aVar2 != null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            ((ub.b) ((p310vb.a) ((ug.a) aVar2.f47156d).f47605d.c(w.a(p310vb.a.class), null, null))).f().k();
            return c10;
        }
        return c10;
        AbstractC1081b abstractC1081b = (AbstractC1081b) obj2;
        if (abstractC1081b instanceof p011ab.q) {
            int iA = ((p011ab.q) abstractC1081b).a();
            A[] aArr = A.f17822a;
            if (iA == -2) {
                p284tb.a.c("AccountService", "user/info response sign verify failed", null);
            }
        }
        if (!(abstractC1081b instanceof L) || (obj = ((L) abstractC1081b).f17850c) == null) {
            obj = null;
        }
        rVar2 = (r) obj;
        if (rVar2 != null) {
            p296u8.a aVar5 = lg.a.f41117b;
            if (aVar5 == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            if (((K8.c) ((ug.a) aVar5.f47156d).f47605d.c(w.a(K8.c.class), null, null)).b().equals(str)) {
                Qe.k.c(z, "null cannot be cast to non-null type kotlinx.coroutines.flow.MutableStateFlow<com.remote.account.api.model.Userinfo?>");
                dVar.f6582a = null;
                dVar.f6583b = rVar;
                dVar.f6584c = rVar2;
                dVar.f6587f = 2;
                z.b(rVar2, dVar);
                if (c10 != aVar3) {
                    rVar3 = rVar;
                    aVar = lg.a.f41117b;
                    if (aVar != null) {
                        throw new IllegalStateException("KoinApplication has not been started");
                    }
                    q qVar2 = (q) ((p322w8.a) ((ug.a) aVar.f47156d).f47605d.c(w.a(p322w8.a.class), null, null)).g();
                    qVar2.f6656c.e(qVar2, q.f6625P0[0], rVar2.f48958b);
                    String str4 = rVar2.f48958b;
                    dVar.f6582a = null;
                    dVar.f6583b = rVar3;
                    dVar.f6584c = rVar2;
                    dVar.f6587f = 3;
                    Z z10 = fVar.f6591a;
                    Qe.k.c(z10, "null cannot be cast to non-null type kotlinx.coroutines.flow.MutableStateFlow<kotlin.String>");
                    z10.b(Ze.n.m1(str4).toString(), dVar);
                    if (c10 != aVar3) {
                        rVar4 = rVar2;
                        if (rVar3 != null) {
                            String str5 = "user info vip changed, " + D5.a.R(rVar3) + " -> " + D5.a.R(rVar4) + ", refresh privilege";
                            Qe.k.e(str5, "message");
                            AbstractC0055b.u("[", p284tb.a.f46656b, "][AccountService]", str5);
                            aVar2 = lg.a.f41117b;
                            if (aVar2 != null) {
                                throw new IllegalStateException("KoinApplication has not been started");
                            }
                            ((ub.b) ((p310vb.a) ((ug.a) aVar2.f47156d).f47605d.c(w.a(p310vb.a.class), null, null))).f().k();
                            return c10;
                        }
                    }
                }
                return aVar3;
            }
        }
        return c10;
    }

    @Override // p339x8.a
    public final void A(String str) {
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        Ee.e eVar = null;
        B bC = ((K8.c) ((ug.a) aVar.f47156d).f47605d.c(w.a(K8.c.class), null, null)).c();
        if (bC != null) {
            D.F(bC, null, null, new c(this, eVar, 2), 3);
        }
        b();
    }

    public final void b() {
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        Ee.e eVar = null;
        B bC = ((K8.c) ((ug.a) aVar.f47156d).f47605d.c(w.a(K8.c.class), null, null)).c();
        if (bC != null) {
            D.F(bC, null, null, new c(this, eVar, 4), 3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(Ge.c cVar) {
        e eVar;
        z0 z0VarF;
        if (cVar instanceof e) {
            eVar = (e) cVar;
            int i7 = eVar.f6590c;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                eVar.f6590c = i7 - Integer.MIN_VALUE;
            } else {
                eVar = new e(this, cVar);
            }
        } else {
            eVar = new e(this, cVar);
        }
        Object obj = eVar.f6588a;
        Fe.a aVar = Fe.a.f6699a;
        int i10 = eVar.f6590c;
        try {
            if (i10 == 0) {
                Y4.b.P(obj);
                p296u8.a aVar2 = lg.a.f41117b;
                if (aVar2 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                Ee.e eVar2 = null;
                B bC = ((K8.c) ((ug.a) aVar2.f47156d).f47605d.c(w.a(K8.c.class), null, null)).c();
                if (bC == null) {
                    return C.f1672a;
                }
                synchronized (this.f6593c) {
                    try {
                        z0VarF = this.f6594d;
                        if (z0VarF == null) {
                            z0VarF = D.F(bC, null, null, new c(this, eVar2, 5), 3);
                            this.f6594d = z0VarF;
                        } else {
                            if (!z0VarF.c()) {
                                z0VarF = null;
                            }
                            if (z0VarF == null) {
                                z0VarF = D.F(bC, null, null, new c(this, eVar2, 5), 3);
                                this.f6594d = z0VarF;
                            }
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                eVar.f6590c = 1;
                if (z0VarF.J(eVar) == aVar) {
                    return aVar;
                }
            } else {
                if (i10 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                Y4.b.P(obj);
            }
        } catch (CancellationException unused) {
            D.r(eVar.getContext());
        } catch (Exception e5) {
            p284tb.a.c("AccountService", "userinfo refresh await failed", e5);
        }
        return C.f1672a;
    }

    @Override // p339x8.a
    public void onAccountLogout() {
        BlinkApplication blinkApplication = p140ja.f.f39818a;
        D.F(C1936c0.f36839a, null, null, new c(this, null, 3), 3);
    }
}
