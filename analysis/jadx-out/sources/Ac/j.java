package Ac;

import A0.C0057d;
import Ca.K;
import com.tencent.mars.xlog.Log;
import p011ab.AbstractC1081b;
import p104gf.InterfaceC1946h0;
import p104gf.z0;
import p158kf.N;
import p158kf.Z;
import p324wa.c0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class j implements p298uc.i, p339x8.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public volatile p171ld.d f1398c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public volatile C0060b f1399d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p246qf.c f1396a = new p246qf.c();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p246qf.c f1397b = new p246qf.c();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Z f1400e = N.c(p298uc.l.f47302a);

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public static final Object a(j jVar, p285tc.i iVar, String str, Ge.c cVar) {
        i iVar2;
        Df.m mVarC;
        if (cVar instanceof i) {
            iVar2 = (i) cVar;
            int i7 = iVar2.f1395c;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                iVar2.f1395c = i7 - Integer.MIN_VALUE;
            } else {
                iVar2 = new i(jVar, cVar);
            }
        } else {
            iVar2 = new i(jVar, cVar);
        }
        i iVar3 = iVar2;
        Object objG = iVar3.f1393a;
        Fe.a aVar = Fe.a.f6699a;
        int i10 = iVar3.f1395c;
        if (i10 == 0) {
            Y4.b.P(objG);
            p296u8.a aVar2 = lg.a.f41117b;
            if (aVar2 == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            c0 c0VarA = ((K) ((p283ta.c) ((ug.a) aVar2.f47156d).f47605d.c(Qe.w.a(p283ta.c.class), null, null)).f46647c.getValue()).a();
            if (c0VarA == null) {
                Log.w("[" + p284tb.a.f46656b + "][AndroidControlService]", "sendInboundReply skipped: local device unavailable");
                return new C0059a(0, "");
            }
            p285tc.c cVar2 = new p285tc.c(str, p179m5.e.e0(c0VarA));
            p296u8.a aVar3 = lg.a.f41117b;
            if (aVar3 == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            u uVar = ((p201nc.a) ((ug.a) aVar3.f47156d).f47605d.c(Qe.w.a(p201nc.a.class), null, null)).f42668a;
            String str2 = iVar.f46686a;
            try {
                Df.s sVar = fa.h.f36221a;
                sVar.getClass();
                mVarC = sVar.c(p285tc.c.Companion.serializer(), cVar2);
            } catch (Exception e5) {
                String strB = Qe.w.a(p285tc.c.class).b();
                p284tb.a.c("JsonIO", strB != null ? strB : "", e5);
                Ae.q qVar = p042ca.c.f21783a;
                mVarC = null;
            }
            Df.z zVar = mVarC instanceof Df.z ? (Df.z) mVarC : null;
            iVar3.f1395c = 1;
            objG = p298uc.j.g(uVar, str2, "android_control_result", zVar, iVar3, 4);
            if (objG == aVar) {
                return aVar;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(objG);
        }
        AbstractC1081b abstractC1081b = (AbstractC1081b) objG;
        if (!(abstractC1081b instanceof p011ab.q)) {
            return null;
        }
        p011ab.q qVar2 = (p011ab.q) abstractC1081b;
        String str3 = "sendInboundReply failed: http=" + qVar2.a() + ", msg=" + qVar2.b();
        Qe.k.e(str3, "message");
        Log.w("[" + p284tb.a.f46656b + "][AndroidControlService]", str3);
        return new C0059a(qVar2.a(), qVar2.b());
    }

    public static void e(p171ld.d dVar, u uVar) {
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        Ee.e eVar = null;
        p104gf.B bC = ((K8.c) ((ug.a) aVar.f47156d).f47605d.c(Qe.w.a(K8.c.class), null, null)).c();
        if (bC == null) {
            return;
        }
        p104gf.D.F(bC, null, null, new C0057d(uVar, dVar, eVar, 3), 3);
    }

    public final void b(String str, p285tc.i iVar) {
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        Ee.e eVar = null;
        p104gf.B bC = ((K8.c) ((ug.a) aVar.f47156d).f47605d.c(Qe.w.a(K8.c.class), null, null)).c();
        if (bC == null) {
            return;
        }
        p104gf.D.F(bC, null, null, new C0061c(this, iVar, str, eVar, 0), 3);
    }

    public final void c(boolean z) {
        C0060b c0060b;
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        p104gf.B bC = ((K8.c) ((ug.a) aVar.f47156d).f47605d.c(Qe.w.a(K8.c.class), null, null)).c();
        if (bC == null || (c0060b = this.f1399d) == null || !(this.f1400e.getValue() instanceof p298uc.p)) {
            return;
        }
        p104gf.D.F(bC, null, null, new C0062d(this, z, c0060b, (Ee.e) null), 3);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0125, code lost:
    
        if (r1 == r10) goto L53;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d(p324wa.c0 r16, I4.d r17, Ge.c r18) {
        /*
            Method dump skipped, instruction units count: 327
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Ac.j.d(wa.c0, I4.d, Ge.c):java.lang.Object");
    }

    public final void f(String str, String str2) {
        Qe.k.e(str, "deviceId");
        Qe.k.e(str2, "sessionId");
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        Ee.e eVar = null;
        p104gf.B bC = ((K8.c) ((ug.a) aVar.f47156d).f47605d.c(Qe.w.a(K8.c.class), null, null)).c();
        if (bC == null) {
            return;
        }
        p296u8.a aVar2 = lg.a.f41117b;
        if (aVar2 == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        p104gf.D.F(bC, null, null, new C0061c(1, eVar, ((p201nc.a) ((ug.a) aVar2.f47156d).f47605d.c(Qe.w.a(p201nc.a.class), null, null)).f42668a, str2, str), 3);
    }

    @Override // p339x8.a
    public void onAccountLogout() {
        z0 z0Var;
        InterfaceC1946h0 interfaceC1946h0;
        p171ld.d dVar = this.f1398c;
        if (dVar != null && (interfaceC1946h0 = (InterfaceC1946h0) dVar.f40989d) != null) {
            interfaceC1946h0.d(null);
        }
        C0060b c0060b = this.f1399d;
        if (c0060b != null && (z0Var = c0060b.f1348b) != null) {
            z0Var.d(null);
        }
        this.f1399d = null;
        Z z = this.f1400e;
        p298uc.l lVar = p298uc.l.f47302a;
        z.getClass();
        z.m(null, lVar);
    }

    @Override // p339x8.a
    public final void A(String str) {
    }
}
