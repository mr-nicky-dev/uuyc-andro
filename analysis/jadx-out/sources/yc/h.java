package yc;

import Aa.T;
import Bf.z;
import Oe.w;
import X9.C0936x;
import Ya.AbstractC0965b;
import com.tencent.mars.xlog.Log;
import ef.B;
import ef.D;
import ef.InterfaceC1863h0;
import ef.z0;
import p068e9.L4;
import p115hf.N;
import p115hf.Z;
import p297ua.b0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class h implements p268sc.i, p340x8.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public volatile p254r8.a f48513c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public volatile b f48514d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p217of.c f48511a = new p217of.c();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p217of.c f48512b = new p217of.c();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Z f48515e = N.c(p268sc.l.f45834a);

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public static final Object a(h hVar, p258rc.i iVar, String str, Ee.c cVar) {
        g gVar;
        Bf.m mVarC;
        if (cVar instanceof g) {
            gVar = (g) cVar;
            int i10 = gVar.f48510c;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                gVar.f48510c = i10 - Integer.MIN_VALUE;
            } else {
                gVar = new g(hVar, cVar);
            }
        } else {
            gVar = new g(hVar, cVar);
        }
        g gVar2 = gVar;
        Object objC = gVar2.f48508a;
        De.a aVar = De.a.f4909a;
        int i11 = gVar2.f48510c;
        if (i11 == 0) {
            p179m5.b.R(objC);
            p295u8.a aVar2 = jg.a.f39813b;
            if (aVar2 == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            b0 b0VarA = ((T) ((p256ra.c) ((sg.a) aVar2.f46998d).f46145d.c(w.a(p256ra.c.class), null, null)).f44642c.getValue()).a();
            if (b0VarA == null) {
                Log.w("[" + p257rb.a.f44651b + "][AndroidControlService]", "sendInboundReply skipped: local device unavailable");
                return new a(0, "");
            }
            p258rc.c cVar2 = new p258rc.c(str, p179m5.d.O(b0VarA));
            p295u8.a aVar3 = jg.a.f39813b;
            if (aVar3 == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            m mVar = ((p172lc.a) ((sg.a) aVar3.f46998d).f46145d.c(w.a(p172lc.a.class), null, null)).f41172a;
            String str2 = iVar.f44681a;
            try {
                Bf.s sVar = da.h.f32575a;
                sVar.getClass();
                mVarC = sVar.c(p258rc.c.Companion.serializer(), cVar2);
            } catch (Exception e5) {
                String strB = w.a(p258rc.c.class).b();
                p257rb.a.c("JsonIO", strB != null ? strB : "", e5);
                p357ye.p pVar = p010aa.b.f17322a;
                mVarC = null;
            }
            z zVar = mVarC instanceof z ? (z) mVarC : null;
            gVar2.f48510c = 1;
            objC = p268sc.j.c(mVar, str2, "android_control_result", zVar, gVar2, 4);
            if (objC == aVar) {
                return aVar;
            }
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p179m5.b.R(objC);
        }
        AbstractC0965b abstractC0965b = (AbstractC0965b) objC;
        if (!(abstractC0965b instanceof Ya.p)) {
            return null;
        }
        Ya.p pVar2 = (Ya.p) abstractC0965b;
        String str3 = "sendInboundReply failed: http=" + pVar2.a() + ", msg=" + pVar2.b();
        Oe.k.e(str3, "message");
        Log.w("[" + p257rb.a.f44651b + "][AndroidControlService]", str3);
        return new a(pVar2.a(), pVar2.b());
    }

    public static void e(p254r8.a aVar, m mVar) {
        p295u8.a aVar2 = jg.a.f39813b;
        if (aVar2 == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        Ce.d dVar = null;
        B bC = ((K8.d) ((sg.a) aVar2.f46998d).f46145d.c(w.a(K8.d.class), null, null)).c();
        if (bC == null) {
            return;
        }
        D.F(bC, null, null, new p299uc.n(mVar, aVar, dVar, 11), 3);
    }

    public final void b(String str, p258rc.i iVar) {
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        Ce.d dVar = null;
        B bC = ((K8.d) ((sg.a) aVar.f46998d).f46145d.c(w.a(K8.d.class), null, null)).c();
        if (bC == null) {
            return;
        }
        D.F(bC, null, null, new L4(this, iVar, str, dVar, 29), 3);
    }

    public final void c(boolean z) {
        b bVar;
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        B bC = ((K8.d) ((sg.a) aVar.f46998d).f46145d.c(w.a(K8.d.class), null, null)).c();
        if (bC == null || (bVar = this.f48514d) == null || !(this.f48515e.getValue() instanceof p268sc.p)) {
            return;
        }
        D.F(bC, null, null, new C0936x(this, z, bVar, (Ce.d) null), 3);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0117, code lost:
    
        if (r1 == r10) goto L53;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d(p297ua.b0 r16, U7.e r17, Ee.c r18) {
        /*
            Method dump skipped, instruction units count: 313
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: yc.h.d(ua.b0, U7.e, Ee.c):java.lang.Object");
    }

    public final void f(String str, String str2) {
        Oe.k.e(str, "deviceId");
        Oe.k.e(str2, "sessionId");
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        Ce.d dVar = null;
        B bC = ((K8.d) ((sg.a) aVar.f46998d).f46145d.c(w.a(K8.d.class), null, null)).c();
        if (bC == null) {
            return;
        }
        p295u8.a aVar2 = jg.a.f39813b;
        if (aVar2 == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        D.F(bC, null, null, new f(((p172lc.a) ((sg.a) aVar2.f46998d).f46145d.c(w.a(p172lc.a.class), null, null)).f41172a, str, str2, dVar, 0), 3);
    }

    @Override // p340x8.a
    public void onAccountLogout() {
        z0 z0Var;
        InterfaceC1863h0 interfaceC1863h0;
        p254r8.a aVar = this.f48513c;
        if (aVar != null && (interfaceC1863h0 = (InterfaceC1863h0) aVar.f44604e) != null) {
            interfaceC1863h0.d(null);
        }
        b bVar = this.f48514d;
        if (bVar != null && (z0Var = bVar.f48481b) != null) {
            z0Var.d(null);
        }
        this.f48514d = null;
        Z z = this.f48515e;
        p268sc.l lVar = p268sc.l.f45834a;
        z.getClass();
        z.m(null, lVar);
    }

    @Override // p340x8.a
    public final void g(String str) {
    }
}
