package F8;

import A0.AbstractC0055b;
import E8.C0420a;
import Oe.w;
import Ya.AbstractC0965b;
import Ya.F;
import Ya.K;
import Ya.z;
import com.remote.app.BlinkApplication;
import ef.B;
import ef.C1853c0;
import ef.D;
import ef.z0;
import java.util.concurrent.CancellationException;
import p115hf.N;
import p115hf.Z;
import p353y8.r;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class f implements p340x8.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Z f5909a = N.c("");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Z f5910b = N.c(null);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f5911c = new Object();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public z0 f5912d;

    public f() {
        Ce.d dVar = null;
        BlinkApplication blinkApplication = p111ha.f.f36994a;
        c cVar = new c(this, dVar, 0);
        C1853c0 c1853c0 = C1853c0.f34858a;
        D.F(c1853c0, null, null, cVar, 3);
        D.F(c1853c0, null, null, new c(this, dVar, 1), 3);
    }

    /* JADX WARN: Code duplicated, block: B:49:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:52:0x0142  */
    /* JADX WARN: Code duplicated, block: B:58:0x0184  */
    /* JADX WARN: Code duplicated, block: B:60:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:63:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public static final Object a(f fVar, Ee.c cVar) {
        d dVar;
        r rVar;
        String str;
        Object obj;
        r rVar2;
        r rVar3;
        p295u8.a aVar;
        r rVar4;
        p295u8.a aVar2;
        Z z = fVar.f5910b;
        if (cVar instanceof d) {
            dVar = (d) cVar;
            int i10 = dVar.f5905f;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                dVar.f5905f = i10 - Integer.MIN_VALUE;
            } else {
                dVar = new d(fVar, cVar);
            }
        } else {
            dVar = new d(fVar, cVar);
        }
        Object obj2 = dVar.f5903d;
        De.a aVar3 = De.a.f4909a;
        int i11 = dVar.f5905f;
        A a10 = A.f48718a;
        Ce.d dVar2 = null;
        if (i11 == 0) {
            p179m5.b.R(obj2);
            p295u8.a aVar4 = jg.a.f39813b;
            if (aVar4 == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            String strB = ((K8.d) ((sg.a) aVar4.f46998d).f46145d.c(w.a(K8.d.class), null, null)).b();
            rVar = (r) z.getValue();
            F f10 = F.GET;
            C0420a c0420a = new C0420a(new B8.e("/api/v1/user/info"), dVar2, 7);
            dVar.f5900a = strB;
            dVar.f5901b = rVar;
            dVar.f5905f = 1;
            Object objY = p114he.c.Y(c0420a, dVar);
            if (objY != aVar3) {
                str = strB;
                obj2 = objY;
            }
            return aVar3;
        }
        if (i11 == 1) {
            rVar = dVar.f5901b;
            str = dVar.f5900a;
            p179m5.b.R(obj2);
        } else {
            if (i11 == 2) {
                r rVar5 = dVar.f5902c;
                rVar = dVar.f5901b;
                p179m5.b.R(obj2);
                rVar2 = rVar5;
                rVar3 = rVar;
                aVar = jg.a.f39813b;
                if (aVar != null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                q qVar = (q) ((p323w8.a) ((sg.a) aVar.f46998d).f46145d.c(w.a(p323w8.a.class), null, null)).h();
                qVar.f5973c.e(qVar, q.f5943P0[0], rVar2.f48438b);
                String str2 = rVar2.f48438b;
                dVar.f5900a = null;
                dVar.f5901b = rVar3;
                dVar.f5902c = rVar2;
                dVar.f5905f = 3;
                Z z2 = fVar.f5909a;
                Oe.k.c(z2, "null cannot be cast to non-null type kotlinx.coroutines.flow.MutableStateFlow<kotlin.String>");
                z2.b(Xe.o.V0(str2).toString(), dVar);
                if (a10 != aVar3) {
                    rVar4 = rVar2;
                }
                return aVar3;
            }
            if (i11 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            rVar4 = dVar.f5902c;
            rVar3 = dVar.f5901b;
            p179m5.b.R(obj2);
        }
        if (rVar3 != null && p059de.e.U(rVar3) != p059de.e.U(rVar4)) {
            String str3 = "user info vip changed, " + p059de.e.U(rVar3) + " -> " + p059de.e.U(rVar4) + ", refresh privilege";
            Oe.k.e(str3, "message");
            AbstractC0055b.u("[", p257rb.a.f44651b, "][AccountService]", str3);
            aVar2 = jg.a.f39813b;
            if (aVar2 != null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            ((sb.b) ((p281tb.a) ((sg.a) aVar2.f46998d).f46145d.c(w.a(p281tb.a.class), null, null))).c().l();
            return a10;
        }
        return a10;
        AbstractC0965b abstractC0965b = (AbstractC0965b) obj2;
        if (abstractC0965b instanceof Ya.p) {
            int iA = ((Ya.p) abstractC0965b).a();
            z[] zVarArr = z.f16180a;
            if (iA == -2) {
                p257rb.a.c("AccountService", "user/info response sign verify failed", null);
            }
        }
        if (!(abstractC0965b instanceof K) || (obj = ((K) abstractC0965b).f16137c) == null) {
            obj = null;
        }
        rVar2 = (r) obj;
        if (rVar2 != null) {
            p295u8.a aVar5 = jg.a.f39813b;
            if (aVar5 == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            if (((K8.d) ((sg.a) aVar5.f46998d).f46145d.c(w.a(K8.d.class), null, null)).b().equals(str)) {
                Oe.k.c(z, "null cannot be cast to non-null type kotlinx.coroutines.flow.MutableStateFlow<com.remote.account.api.model.Userinfo?>");
                dVar.f5900a = null;
                dVar.f5901b = rVar;
                dVar.f5902c = rVar2;
                dVar.f5905f = 2;
                z.b(rVar2, dVar);
                if (a10 != aVar3) {
                    rVar3 = rVar;
                    aVar = jg.a.f39813b;
                    if (aVar != null) {
                        throw new IllegalStateException("KoinApplication has not been started");
                    }
                    q qVar2 = (q) ((p323w8.a) ((sg.a) aVar.f46998d).f46145d.c(w.a(p323w8.a.class), null, null)).h();
                    qVar2.f5973c.e(qVar2, q.f5943P0[0], rVar2.f48438b);
                    String str4 = rVar2.f48438b;
                    dVar.f5900a = null;
                    dVar.f5901b = rVar3;
                    dVar.f5902c = rVar2;
                    dVar.f5905f = 3;
                    Z z10 = fVar.f5909a;
                    Oe.k.c(z10, "null cannot be cast to non-null type kotlinx.coroutines.flow.MutableStateFlow<kotlin.String>");
                    z10.b(Xe.o.V0(str4).toString(), dVar);
                    if (a10 != aVar3) {
                        rVar4 = rVar2;
                        if (rVar3 != null) {
                            String str5 = "user info vip changed, " + p059de.e.U(rVar3) + " -> " + p059de.e.U(rVar4) + ", refresh privilege";
                            Oe.k.e(str5, "message");
                            AbstractC0055b.u("[", p257rb.a.f44651b, "][AccountService]", str5);
                            aVar2 = jg.a.f39813b;
                            if (aVar2 != null) {
                                throw new IllegalStateException("KoinApplication has not been started");
                            }
                            ((sb.b) ((p281tb.a) ((sg.a) aVar2.f46998d).f46145d.c(w.a(p281tb.a.class), null, null))).c().l();
                            return a10;
                        }
                    }
                }
                return aVar3;
            }
        }
        return a10;
    }

    public final void b() {
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        Ce.d dVar = null;
        B bC = ((K8.d) ((sg.a) aVar.f46998d).f46145d.c(w.a(K8.d.class), null, null)).c();
        if (bC != null) {
            D.F(bC, null, null, new c(this, dVar, 4), 3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(Ee.c cVar) {
        e eVar;
        z0 z0VarF;
        if (cVar instanceof e) {
            eVar = (e) cVar;
            int i10 = eVar.f5908c;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                eVar.f5908c = i10 - Integer.MIN_VALUE;
            } else {
                eVar = new e(this, cVar);
            }
        } else {
            eVar = new e(this, cVar);
        }
        Object obj = eVar.f5906a;
        De.a aVar = De.a.f4909a;
        int i11 = eVar.f5908c;
        try {
            if (i11 == 0) {
                p179m5.b.R(obj);
                p295u8.a aVar2 = jg.a.f39813b;
                if (aVar2 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                Ce.d dVar = null;
                B bC = ((K8.d) ((sg.a) aVar2.f46998d).f46145d.c(w.a(K8.d.class), null, null)).c();
                if (bC == null) {
                    return A.f48718a;
                }
                synchronized (this.f5911c) {
                    try {
                        z0VarF = this.f5912d;
                        if (z0VarF == null) {
                            z0VarF = D.F(bC, null, null, new c(this, dVar, 5), 3);
                            this.f5912d = z0VarF;
                        } else {
                            if (!z0VarF.c()) {
                                z0VarF = null;
                            }
                            if (z0VarF == null) {
                                z0VarF = D.F(bC, null, null, new c(this, dVar, 5), 3);
                                this.f5912d = z0VarF;
                            }
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                eVar.f5908c = 1;
                if (z0VarF.g(eVar) == aVar) {
                    return aVar;
                }
            } else {
                if (i11 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                p179m5.b.R(obj);
            }
        } catch (CancellationException unused) {
            D.r(eVar.getContext());
        } catch (Exception e5) {
            p257rb.a.c("AccountService", "userinfo refresh await failed", e5);
        }
        return A.f48718a;
    }

    @Override // p340x8.a
    public final void g(String str) {
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        Ce.d dVar = null;
        B bC = ((K8.d) ((sg.a) aVar.f46998d).f46145d.c(w.a(K8.d.class), null, null)).c();
        if (bC != null) {
            D.F(bC, null, null, new c(this, dVar, 2), 3);
        }
        b();
    }

    @Override // p340x8.a
    public void onAccountLogout() {
        BlinkApplication blinkApplication = p111ha.f.f36994a;
        D.F(C1853c0.f34858a, null, null, new c(this, null, 3), 3);
    }
}
