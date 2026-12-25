package A;

import Ae.C;
import B.C0087l;
import B.C0096v;
import B.C0098x;
import B.RunnableC0095u;
import B.j0;
import B.p0;
import B.r0;
import B.s0;
import Bg.D;
import C9.C0244z0;
import C9.RunnableC0200d0;
import D.InterfaceC0311w;
import D.K;
import D.L;
import D.M;
import D.V;
import D.W;
import G.h;
import G.i;
import G.k;
import Qf.l;
import R.r;
import S1.j;
import U3.m;
import android.content.Context;
import android.os.SystemClock;
import android.view.Surface;
import androidx.leanback.widget.AbstractC1210f0;
import io.sentry.C2052c;
import io.sentry.C2139z0;
import io.sentry.InterfaceC2077i0;
import io.sentry.InterfaceC2094m1;
import io.sentry.InterfaceC2101o1;
import io.sentry.InterfaceC2116r1;
import io.sentry.InterfaceC2121t0;
import io.sentry.X;
import io.sentry.android.core.ActivityLifecycleIntegration;
import io.sentry.android.core.C2028f;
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
import p287u.I;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f implements j, V, r0, InterfaceC2121t0, InterfaceC2101o1, InterfaceC2116r1, io.sentry.instrumentation.file.a, InterfaceC2094m1, G.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1054a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f1055b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f1056c;

    public /* synthetic */ f(int i7, Object obj, Object obj2) {
        this.f1054a = i7;
        this.f1055b = obj;
        this.f1056c = obj2;
    }

    @Override // D.V
    public void a(W w4) {
        switch (this.f1054a) {
            case 2:
                j0 j0Var = (j0) this.f1055b;
                V v5 = (V) this.f1056c;
                j0Var.getClass();
                v5.a(j0Var);
                break;
            default:
                p182m8.b bVar = (p182m8.b) this.f1055b;
                V v10 = (V) this.f1056c;
                bVar.getClass();
                v10.a(bVar);
                break;
        }
    }

    @Override // G.a
    public V6.a apply(Object obj) {
        switch (this.f1054a) {
            case 26:
                I i7 = (I) this.f1055b;
                p0 p0Var = (p0) this.f1056c;
                i7.a();
                p0Var.a();
                return i7.k();
            default:
                p287u.W w4 = (p287u.W) this.f1055b;
                ArrayList arrayList = (ArrayList) this.f1056c;
                List list = (List) obj;
                AbstractC1210f0.n("SyncCaptureSessionBase", "[" + w4 + "] getSurface done with results: " + list);
                if (list.isEmpty()) {
                    return new k(1, new IllegalArgumentException("Unable to open capture session without surfaces"));
                }
                return list.contains(null) ? new k(1, new K("Surface closed", (L) arrayList.get(list.indexOf(null)))) : i.c(list);
        }
    }

    @Override // B.r0
    public void c(C0087l c0087l) {
        L.c cVar = (L.c) this.f1055b;
        s0 s0Var = (s0) this.f1056c;
        cVar.getClass();
        N.f fVar = (s0Var.f1920c.a() && c0087l.f1893d) ? N.f.f9894c : N.f.f9893b;
        L.e eVar = cVar.f8906a;
        N.i.d((AtomicBoolean) eVar.f8919c, true);
        N.i.c((Thread) eVar.f8921e);
        if (((N.f) eVar.f8927m) != fVar) {
            eVar.f8927m = fVar;
            eVar.u(eVar.f8917a);
        }
    }

    @Override // io.sentry.instrumentation.file.a
    public Object call() throws IOException {
        switch (this.f1054a) {
            case 21:
                return Integer.valueOf(((io.sentry.instrumentation.file.e) this.f1055b).f39086a.read((byte[]) this.f1056c));
            case 22:
                io.sentry.instrumentation.file.e eVar = (io.sentry.instrumentation.file.e) this.f1055b;
                AtomicInteger atomicInteger = (AtomicInteger) this.f1056c;
                int i7 = eVar.f39086a.read();
                atomicInteger.set(i7);
                return Integer.valueOf(i7 != -1 ? 1 : 0);
            default:
                io.sentry.instrumentation.file.f fVar = (io.sentry.instrumentation.file.f) this.f1055b;
                byte[] bArr = (byte[]) this.f1056c;
                fVar.f39088a.write(bArr);
                return Integer.valueOf(bArr.length);
        }
    }

    @Override // io.sentry.InterfaceC2101o1
    public void d(InterfaceC2077i0 interfaceC2077i0) {
        switch (this.f1054a) {
            case 14:
                w2 w2Var = (w2) this.f1055b;
                X x10 = (X) this.f1056c;
                w2Var.getClass();
                if (interfaceC2077i0 == w2Var) {
                    x10.p();
                }
                break;
            case 15:
                InterfaceC2077i0 interfaceC2077i1 = (InterfaceC2077i0) this.f1055b;
                X x11 = (X) this.f1056c;
                if (interfaceC2077i0 == interfaceC2077i1) {
                    x11.p();
                }
                break;
            default:
                io.sentry.android.core.internal.gestures.f fVar = (io.sentry.android.core.internal.gestures.f) this.f1055b;
                X x12 = (X) this.f1056c;
                if (interfaceC2077i0 == fVar.f38542e) {
                    x12.p();
                }
                break;
        }
    }

    @Override // io.sentry.InterfaceC2121t0
    public Object e() {
        L7.f fVar = (L7.f) this.f1055b;
        C2139z0 c2139z0 = (C2139z0) this.f1056c;
        fVar.getClass();
        try {
            try {
                return Integer.valueOf(((io.sentry.vendor.gson.stream.a) c2139z0.f39621b).Y());
            } catch (Exception unused) {
                return Double.valueOf(((io.sentry.vendor.gson.stream.a) c2139z0.f39621b).P());
            }
        } catch (Exception unused2) {
            return Long.valueOf(((io.sentry.vendor.gson.stream.a) c2139z0.f39621b).Z());
        }
    }

    @Override // io.sentry.InterfaceC2116r1
    public void f(X x10) {
        switch (this.f1054a) {
            case 16:
                x10.F(new C2028f((ActivityLifecycleIntegration) this.f1055b, x10, (InterfaceC2077i0) this.f1056c));
                break;
            default:
                x10.F(new M((io.sentry.android.core.internal.gestures.f) this.f1055b, x10, (InterfaceC2077i0) this.f1056c, 8));
                break;
        }
    }

    @Override // io.sentry.InterfaceC2094m1
    public void g(m mVar) {
        X x10 = (X) this.f1055b;
        o2 o2Var = (o2) this.f1056c;
        C2052c c2052c = (C2052c) mVar.f13762d;
        if (c2052c.f38922e) {
            m mVarT = x10.t();
            t tVarE = x10.e();
            c2052c.b("sentry-trace_id", ((t) mVarT.f13760b).toString());
            c2052c.b("sentry-public_key", o2Var.retrieveParsedDsn().f39599b);
            c2052c.b("sentry-release", o2Var.getRelease());
            c2052c.b("sentry-environment", o2Var.getEnvironment());
            if (!t.f39336b.equals(tVarE)) {
                c2052c.b("sentry-replay_id", tVarE.toString());
            }
            c2052c.b("sentry-transaction", null);
            if (c2052c.f38922e) {
                c2052c.f38920c = null;
            }
            c2052c.b("sentry-sampled", null);
            c2052c.f38922e = false;
        }
    }

    /* JADX WARN: Type inference failed for: r1v9, types: [Pe.a, Qe.l] */
    @Override // S1.j
    public Object j(S1.i iVar) {
        switch (this.f1054a) {
            case 1:
                C0096v c0096v = (C0096v) this.f1055b;
                Context context = (Context) this.f1056c;
                Executor executor = c0096v.f1954d;
                executor.execute(new RunnableC0095u(c0096v, context, executor, 1, iVar, SystemClock.elapsedRealtime()));
                return "CameraX initInternal";
            case 2:
            case 4:
            case 6:
            default:
                r rVar = (r) this.f1055b;
                Surface surface = (Surface) this.f1056c;
                AbstractC1210f0.n("TextureViewImpl", "Surface set on Preview.");
                rVar.f12415h.a(surface, l.j(), new C.d(4, iVar));
                return "provideSurface[request=" + rVar.f12415h + " surface=" + surface + "]";
            case 3:
                s0 s0Var = (s0) this.f1055b;
                ((AtomicReference) this.f1056c).set(iVar);
                return "SurfaceRequest-surface-recreation(" + s0Var.hashCode() + ")";
            case 5:
                L.c cVar = (L.c) this.f1055b;
                C0098x c0098x = (C0098x) this.f1056c;
                Map map = Collections.EMPTY_MAP;
                cVar.d(new RunnableC0200d0(cVar, c0098x, iVar), new io.sentry.android.core.internal.util.c(3));
                return "Init GlRenderer";
            case 7:
                Executor executor2 = (Executor) this.f1055b;
                C0244z0 c0244z0 = (C0244z0) this.f1056c;
                final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
                final int i7 = 0;
                iVar.a(new Runnable() { // from class: L3.l
                    @Override // java.lang.Runnable
                    public final void run() {
                        switch (i7) {
                            case 0:
                                atomicBoolean.set(true);
                                break;
                            default:
                                atomicBoolean.set(true);
                                break;
                        }
                    }
                }, L3.i.f9033a);
                executor2.execute(new RunnableC0200d0(atomicBoolean, iVar, c0244z0, 6));
                return "setForegroundAsync";
            case 8:
                Executor executor3 = (Executor) this.f1055b;
                ?? r4 = (Qe.l) this.f1056c;
                final AtomicBoolean atomicBoolean2 = new AtomicBoolean(false);
                final int i10 = 1;
                iVar.a(new Runnable() { // from class: L3.l
                    @Override // java.lang.Runnable
                    public final void run() {
                        switch (i10) {
                            case 0:
                                atomicBoolean2.set(true);
                                break;
                            default:
                                atomicBoolean2.set(true);
                                break;
                        }
                    }
                }, L3.i.f9033a);
                executor3.execute(new RunnableC0200d0(atomicBoolean2, iVar, (Pe.a) r4));
                return C.f1672a;
            case 9:
                M.e eVar = (M.e) this.f1055b;
                C0098x c0098x2 = (C0098x) this.f1056c;
                Map map2 = Collections.EMPTY_MAP;
                eVar.d(new RunnableC0200d0(eVar, c0098x2, iVar), new io.sentry.android.core.internal.util.c(3));
                return "Init GlRenderer";
            case 10:
                Q.d dVar = (Q.d) this.f1055b;
                C0096v c0096v2 = (C0096v) this.f1056c;
                Qe.k.e(dVar, "this$0");
                synchronized (dVar.f11412a) {
                    G.b bVarF = i.f(G.d.b(k.f6727c), new B.C(8, new D(2, c0096v2)), l.j());
                    bVarF.a(new h(0, bVarF, new io.sentry.internal.debugmeta.c(4, iVar, c0096v2)), l.j());
                }
                return "ProcessCameraProvider-initializeCameraX";
            case 11:
                InterfaceC0311w interfaceC0311w = (InterfaceC0311w) this.f1055b;
                ArrayList arrayList = (ArrayList) this.f1056c;
                R.c cVar2 = new R.c(iVar, interfaceC0311w);
                arrayList.add(cVar2);
                interfaceC0311w.c(l.j(), cVar2);
                return "waitForCaptureResult";
        }
    }

    public /* synthetic */ f(InterfaceC0311w interfaceC0311w, R.d dVar, ArrayList arrayList) {
        this.f1054a = 11;
        this.f1055b = interfaceC0311w;
        this.f1056c = arrayList;
    }

    public /* synthetic */ f(L.c cVar, C0098x c0098x) {
        this.f1054a = 5;
        Map map = Collections.EMPTY_MAP;
        this.f1055b = cVar;
        this.f1056c = c0098x;
    }

    public /* synthetic */ f(M.e eVar, C0098x c0098x) {
        this.f1054a = 9;
        Map map = Collections.EMPTY_MAP;
        this.f1055b = eVar;
        this.f1056c = c0098x;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ f(Executor executor, Pe.a aVar) {
        this.f1054a = 8;
        this.f1055b = executor;
        this.f1056c = (Qe.l) aVar;
    }
}
