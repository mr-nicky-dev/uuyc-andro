package A;

import B.C;
import B.C0118l;
import B.C0127v;
import B.C0129x;
import B.RunnableC0126u;
import B.k0;
import B.q0;
import B.s0;
import B.t0;
import B9.G0;
import B9.RunnableC0182i0;
import D.InterfaceC0314w;
import D.K;
import D.L;
import D.M;
import D.V;
import D.W;
import D.l0;
import G.h;
import G.i;
import G.k;
import Oe.l;
import R.r;
import S1.j;
import android.content.Context;
import android.os.SystemClock;
import android.view.Surface;
import io.sentry.C2049c;
import io.sentry.C2136z0;
import io.sentry.InterfaceC2074i0;
import io.sentry.InterfaceC2091m1;
import io.sentry.InterfaceC2098o1;
import io.sentry.InterfaceC2113r1;
import io.sentry.InterfaceC2118t0;
import io.sentry.X;
import io.sentry.android.core.ActivityLifecycleIntegration;
import io.sentry.android.core.C2025f;
import io.sentry.o2;
import io.sentry.protocol.t;
import io.sentry.w2;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import p286u.H;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f implements j, V, s0, InterfaceC2118t0, InterfaceC2098o1, InterfaceC2113r1, io.sentry.instrumentation.file.a, InterfaceC2091m1, G.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1054a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f1055b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f1056c;

    public /* synthetic */ f(int i10, Object obj, Object obj2) {
        this.f1054a = i10;
        this.f1055b = obj;
        this.f1056c = obj2;
    }

    @Override // D.V
    public void a(W w4) {
        switch (this.f1054a) {
            case 2:
                k0 k0Var = (k0) this.f1055b;
                V v5 = (V) this.f1056c;
                k0Var.getClass();
                v5.a(k0Var);
                break;
            default:
                I4.d dVar = (I4.d) this.f1055b;
                V v10 = (V) this.f1056c;
                dVar.getClass();
                v10.a(dVar);
                break;
        }
    }

    @Override // G.a
    public V6.a apply(Object obj) {
        switch (this.f1054a) {
            case 26:
                H h5 = (H) this.f1055b;
                q0 q0Var = (q0) this.f1056c;
                h5.a();
                q0Var.a();
                return h5.k();
            default:
                p286u.V v5 = (p286u.V) this.f1055b;
                ArrayList arrayList = (ArrayList) this.f1056c;
                List list = (List) obj;
                Y4.b.n("SyncCaptureSessionBase", "[" + v5 + "] getSurface done with results: " + list);
                if (list.isEmpty()) {
                    return new k(1, new IllegalArgumentException("Unable to open capture session without surfaces"));
                }
                return list.contains(null) ? new k(1, new K("Surface closed", (L) arrayList.get(list.indexOf(null)))) : i.c(list);
        }
    }

    @Override // B.s0
    public void b(C0118l c0118l) {
        L.c cVar = (L.c) this.f1055b;
        t0 t0Var = (t0) this.f1056c;
        cVar.getClass();
        N.f fVar = (t0Var.f1874c.a() && c0118l.f1842d) ? N.f.f9394c : N.f.f9393b;
        L.e eVar = cVar.f8634a;
        N.i.d((AtomicBoolean) eVar.f8647c, true);
        N.i.c((Thread) eVar.f8649e);
        if (((N.f) eVar.f8655m) != fVar) {
            eVar.f8655m = fVar;
            eVar.u(eVar.f8645a);
        }
    }

    @Override // io.sentry.InterfaceC2098o1
    public void c(InterfaceC2074i0 interfaceC2074i0) {
        switch (this.f1054a) {
            case 14:
                w2 w2Var = (w2) this.f1055b;
                X x10 = (X) this.f1056c;
                w2Var.getClass();
                if (interfaceC2074i0 == w2Var) {
                    x10.p();
                }
                break;
            case 15:
                InterfaceC2074i0 interfaceC2074i1 = (InterfaceC2074i0) this.f1055b;
                X x11 = (X) this.f1056c;
                if (interfaceC2074i0 == interfaceC2074i1) {
                    x11.p();
                }
                break;
            default:
                io.sentry.android.core.internal.gestures.f fVar = (io.sentry.android.core.internal.gestures.f) this.f1055b;
                X x12 = (X) this.f1056c;
                if (interfaceC2074i0 == fVar.f38250e) {
                    x12.p();
                }
                break;
        }
    }

    @Override // io.sentry.instrumentation.file.a
    public Object call() throws IOException {
        switch (this.f1054a) {
            case 21:
                return Integer.valueOf(((io.sentry.instrumentation.file.e) this.f1055b).f38798a.read((byte[]) this.f1056c));
            case 22:
                io.sentry.instrumentation.file.e eVar = (io.sentry.instrumentation.file.e) this.f1055b;
                AtomicInteger atomicInteger = (AtomicInteger) this.f1056c;
                int i10 = eVar.f38798a.read();
                atomicInteger.set(i10);
                return Integer.valueOf(i10 != -1 ? 1 : 0);
            default:
                io.sentry.instrumentation.file.f fVar = (io.sentry.instrumentation.file.f) this.f1055b;
                byte[] bArr = (byte[]) this.f1056c;
                fVar.f38800a.write(bArr);
                return Integer.valueOf(bArr.length);
        }
    }

    @Override // io.sentry.InterfaceC2118t0
    public Object d() {
        l0 l0Var = (l0) this.f1055b;
        C2136z0 c2136z0 = (C2136z0) this.f1056c;
        l0Var.getClass();
        try {
            try {
                return Integer.valueOf(((io.sentry.vendor.gson.stream.a) c2136z0.f39330b).H());
            } catch (Exception unused) {
                return Double.valueOf(((io.sentry.vendor.gson.stream.a) c2136z0.f39330b).D());
            }
        } catch (Exception unused2) {
            return Long.valueOf(((io.sentry.vendor.gson.stream.a) c2136z0.f39330b).L());
        }
    }

    @Override // io.sentry.InterfaceC2091m1
    public void f(p239q5.d dVar) {
        X x10 = (X) this.f1055b;
        o2 o2Var = (o2) this.f1056c;
        C2049c c2049c = (C2049c) dVar.f43498d;
        if (c2049c.f38630e) {
            p239q5.d dVarT = x10.t();
            t tVarE = x10.e();
            c2049c.b("sentry-trace_id", ((t) dVarT.f43496b).toString());
            c2049c.b("sentry-public_key", o2Var.retrieveParsedDsn().f39308b);
            c2049c.b("sentry-release", o2Var.getRelease());
            c2049c.b("sentry-environment", o2Var.getEnvironment());
            if (!t.f39047b.equals(tVarE)) {
                c2049c.b("sentry-replay_id", tVarE.toString());
            }
            c2049c.b("sentry-transaction", null);
            if (c2049c.f38630e) {
                c2049c.f38628c = null;
            }
            c2049c.b("sentry-sampled", null);
            c2049c.f38630e = false;
        }
    }

    @Override // io.sentry.InterfaceC2113r1
    public void g(X x10) {
        switch (this.f1054a) {
            case 16:
                x10.F(new C2025f((ActivityLifecycleIntegration) this.f1055b, x10, (InterfaceC2074i0) this.f1056c));
                break;
            default:
                x10.F(new M((io.sentry.android.core.internal.gestures.f) this.f1055b, x10, (InterfaceC2074i0) this.f1056c, 8));
                break;
        }
    }

    /* JADX WARN: Type inference failed for: r1v9, types: [Ne.a, Oe.l] */
    @Override // S1.j
    public Object o(S1.i iVar) {
        switch (this.f1054a) {
            case 1:
                C0127v c0127v = (C0127v) this.f1055b;
                Context context = (Context) this.f1056c;
                Executor executor = c0127v.f1896d;
                executor.execute(new RunnableC0126u(c0127v, context, executor, 1, iVar, SystemClock.elapsedRealtime()));
                return "CameraX initInternal";
            case 2:
            case 4:
            case 6:
            default:
                r rVar = (r) this.f1055b;
                Surface surface = (Surface) this.f1056c;
                Y4.b.n("TextureViewImpl", "Surface set on Preview.");
                rVar.f12388h.a(surface, p179m5.b.u(), new C.d(4, iVar));
                return "provideSurface[request=" + rVar.f12388h + " surface=" + surface + "]";
            case 3:
                t0 t0Var = (t0) this.f1055b;
                ((AtomicReference) this.f1056c).set(iVar);
                return "SurfaceRequest-surface-recreation(" + t0Var.hashCode() + ")";
            case 5:
                L.c cVar = (L.c) this.f1055b;
                C0129x c0129x = (C0129x) this.f1056c;
                Map map = Collections.EMPTY_MAP;
                cVar.d(new RunnableC0182i0(cVar, c0129x, iVar), new io.sentry.android.core.internal.util.c(3));
                return "Init GlRenderer";
            case 7:
                Executor executor2 = (Executor) this.f1055b;
                G0 g10 = (G0) this.f1056c;
                final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
                final int i10 = 0;
                iVar.a(new Runnable() { // from class: L3.l
                    @Override // java.lang.Runnable
                    public final void run() {
                        switch (i10) {
                            case 0:
                                atomicBoolean.set(true);
                                break;
                            default:
                                atomicBoolean.set(true);
                                break;
                        }
                    }
                }, L3.i.f8761a);
                executor2.execute(new RunnableC0182i0(atomicBoolean, iVar, g10, 6));
                return "setForegroundAsync";
            case 8:
                Executor executor3 = (Executor) this.f1055b;
                ?? r4 = (l) this.f1056c;
                final AtomicBoolean atomicBoolean2 = new AtomicBoolean(false);
                final int i11 = 1;
                iVar.a(new Runnable() { // from class: L3.l
                    @Override // java.lang.Runnable
                    public final void run() {
                        switch (i11) {
                            case 0:
                                atomicBoolean2.set(true);
                                break;
                            default:
                                atomicBoolean2.set(true);
                                break;
                        }
                    }
                }, L3.i.f8761a);
                executor3.execute(new RunnableC0182i0(atomicBoolean2, iVar, (Ne.a) r4));
                return A.f48718a;
            case 9:
                M.e eVar = (M.e) this.f1055b;
                C0129x c0129x2 = (C0129x) this.f1056c;
                Map map2 = Collections.EMPTY_MAP;
                eVar.d(new RunnableC0182i0(eVar, c0129x2, iVar), new io.sentry.android.core.internal.util.c(3));
                return "Init GlRenderer";
            case 10:
                Q.e eVar2 = (Q.e) this.f1055b;
                C0127v c0127v2 = (C0127v) this.f1056c;
                Oe.k.e(eVar2, "this$0");
                synchronized (eVar2.f11389a) {
                    G.b bVarF = i.f(G.d.b(k.f6128c), new C(8, new Q.d(1, c0127v2)), p179m5.b.u());
                    bVarF.a(new h(0, bVarF, new io.sentry.internal.debugmeta.c(iVar, c0127v2)), p179m5.b.u());
                }
                return "ProcessCameraProvider-initializeCameraX";
            case 11:
                InterfaceC0314w interfaceC0314w = (InterfaceC0314w) this.f1055b;
                ArrayList arrayList = (ArrayList) this.f1056c;
                R.c cVar2 = new R.c(iVar, interfaceC0314w);
                arrayList.add(cVar2);
                interfaceC0314w.c(p179m5.b.u(), cVar2);
                return "waitForCaptureResult";
        }
    }

    public /* synthetic */ f(InterfaceC0314w interfaceC0314w, R.d dVar, ArrayList arrayList) {
        this.f1054a = 11;
        this.f1055b = interfaceC0314w;
        this.f1056c = arrayList;
    }

    public /* synthetic */ f(L.c cVar, C0129x c0129x) {
        this.f1054a = 5;
        Map map = Collections.EMPTY_MAP;
        this.f1055b = cVar;
        this.f1056c = c0129x;
    }

    public /* synthetic */ f(M.e eVar, C0129x c0129x) {
        this.f1054a = 9;
        Map map = Collections.EMPTY_MAP;
        this.f1055b = eVar;
        this.f1056c = c0129x;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ f(Executor executor, Ne.a aVar) {
        this.f1054a = 8;
        this.f1055b = executor;
        this.f1056c = (l) aVar;
    }
}
