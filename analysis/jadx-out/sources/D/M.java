package D;

import Ac.C0061c;
import B.AbstractC0080e;
import B.C0087l;
import P9.C0693q;
import android.app.Activity;
import android.hardware.camera2.CameraAccessException;
import android.hardware.camera2.CameraDevice;
import android.hardware.camera2.CaptureRequest;
import android.hardware.camera2.params.InputConfiguration;
import android.util.ArrayMap;
import android.util.Size;
import android.view.Surface;
import androidx.camera.view.PreviewView;
import androidx.leanback.widget.AbstractC1210f0;
import com.game.platform.code.BarcodeReader;
import com.game.platform.code.models.ReaderOptions;
import com.netease.push.utils.PushConstantsImpl;
import com.xuexiang.xupdate.entity.PromptEntity;
import com.xuexiang.xupdate.entity.UpdateEntity;
import io.sentry.B2;
import io.sentry.C2112q;
import io.sentry.InterfaceC2077i0;
import io.sentry.InterfaceC2084k;
import io.sentry.InterfaceC2098n1;
import io.sentry.InterfaceC2101o1;
import io.sentry.O1;
import io.sentry.U1;
import io.sentry.android.core.ActivityLifecycleIntegration;
import io.sentry.android.core.C2026d;
import io.sentry.android.core.C2028f;
import io.sentry.android.core.RunnableC2025c;
import io.sentry.android.core.SentryAndroidOptions;
import io.sentry.o2;
import io.sentry.w2;
import io.sentry.x2;
import io.sentry.y2;
import io.sentry.z2;
import java.lang.ref.WeakReference;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicReference;
import p104gf.C1967y;
import p104gf.InterfaceC1946h0;
import p287u.AbstractC2552p;
import p287u.C2561z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class M implements S1.j, B.r0, B.D, p300ue.a, InterfaceC2098n1, B2, InterfaceC2101o1, G.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4049a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f4050b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f4051c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f4052d;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ M(Ee.j jVar, p104gf.C c10, Pe.f fVar) {
        this.f4049a = 1;
        this.f4050b = jVar;
        this.f4051c = c10;
        this.f4052d = (Ge.j) fVar;
    }

    @Override // p300ue.a
    public void a(UpdateEntity updateEntity, p230pe.c cVar, PromptEntity promptEntity) {
        C0693q c0693q = (C0693q) this.f4050b;
        p099g9.J j = (p099g9.J) this.f4051c;
        p110h4.a aVar = (p110h4.a) this.f4052d;
        Qe.k.e(promptEntity, "<unused var>");
        p171ld.d dVar = new p171ld.d();
        dVar.f40987b = c0693q;
        dVar.f40988c = j;
        dVar.f40989d = aVar;
        cVar.d(updateEntity, dVar);
    }

    @Override // G.a
    public V6.a apply(Object obj) {
        InputConfiguration inputConfiguration;
        p287u.I i7 = (p287u.I) this.f4050b;
        u0 u0Var = (u0) this.f4051c;
        CameraDevice cameraDevice = (CameraDevice) this.f4052d;
        List list = (List) obj;
        synchronized (i7.f46773a) {
            try {
                int iL = AbstractC2552p.l(i7.f46781i);
                if (iL != 0 && iL != 1) {
                    if (iL == 2) {
                        i7.f46779g.clear();
                        for (int i10 = 0; i10 < list.size(); i10++) {
                            i7.f46779g.put((L) i7.f46780h.get(i10), (Surface) list.get(i10));
                        }
                        i7.f46781i = 4;
                        AbstractC1210f0.n("CaptureSession", "Opening capture session.");
                        p287u.H h5 = new p287u.H(2, Arrays.asList(i7.f46775c, new p287u.H(1, u0Var.f4188d)));
                        G g10 = u0Var.f4191g;
                        p274t.a aVar = new p274t.a(g10.f4023b);
                        HashSet hashSet = new HashSet();
                        C0286b0.k();
                        ArrayList arrayList = new ArrayList();
                        C0290d0.a();
                        hashSet.addAll(g10.f4022a);
                        C0286b0 c0286b0M = C0286b0.m(g10.f4023b);
                        int i11 = g10.f4024c;
                        arrayList.addAll(g10.f4025d);
                        boolean z = g10.f4026e;
                        z0 z0Var = g10.f4027f;
                        ArrayMap arrayMap = new ArrayMap();
                        for (String str : z0Var.f4226a.keySet()) {
                            arrayMap.put(str, z0Var.f4226a.get(str));
                        }
                        C0290d0 c0290d0 = new C0290d0(arrayMap);
                        ArrayList arrayList2 = new ArrayList();
                        String str2 = (String) ((I) aVar.f13835a).e(p274t.a.f45385l, null);
                        Iterator it = u0Var.f4185a.iterator();
                        while (it.hasNext()) {
                            C0291e c0291e = (C0291e) it.next();
                            p315w.i iVarD = i7.d(c0291e, i7.f46779g, str2);
                            String str3 = str2;
                            Iterator it2 = it;
                            if (i7.f46782l.containsKey(c0291e.f4109a)) {
                                iVarD.f47909a.g(((Long) i7.f46782l.get(c0291e.f4109a)).longValue());
                            }
                            arrayList2.add(iVarD);
                            c0286b0M = c0286b0M;
                            z = z;
                            str2 = str3;
                            it = it2;
                        }
                        C0286b0 c0286b0 = c0286b0M;
                        boolean z2 = z;
                        ArrayList arrayListE = p287u.I.e(arrayList2);
                        p287u.W w4 = i7.f46776d;
                        w4.f46848f = h5;
                        p315w.r rVar = new p315w.r(arrayListE, w4.f46846d, new C2561z(1, w4));
                        if (u0Var.f4191g.f4024c == 5 && (inputConfiguration = u0Var.f4192h) != null) {
                            rVar.f47922a.g(p315w.h.a(inputConfiguration));
                        }
                        try {
                            ArrayList arrayList3 = new ArrayList(hashSet);
                            C0296g0 c0296g0J = C0296g0.j(c0286b0);
                            ArrayList arrayList4 = new ArrayList(arrayList);
                            z0 z0Var2 = z0.f4225b;
                            ArrayMap arrayMap2 = new ArrayMap();
                            for (String str4 : c0290d0.f4226a.keySet()) {
                                arrayMap2.put(str4, c0290d0.f4226a.get(str4));
                            }
                            CaptureRequest captureRequestJ = p221p4.g.j(new G(arrayList3, c0296g0J, i11, arrayList4, z2, new z0(arrayMap2), null), cameraDevice, i7.f46787q);
                            if (captureRequestJ != null) {
                                rVar.f47922a.h(captureRequestJ);
                            }
                            return i7.f46776d.n(cameraDevice, rVar, i7.f46780h);
                        } catch (CameraAccessException e5) {
                            return new G.k(1, e5);
                        }
                    }
                    if (iL != 4) {
                        return new G.k(1, new CancellationException("openCaptureSession() not execute in state: ".concat(AbstractC2552p.n(i7.f46781i))));
                    }
                }
                return new G.k(1, new IllegalStateException("openCaptureSession() should not be possible in state: ".concat(AbstractC2552p.n(i7.f46781i))));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // io.sentry.InterfaceC2098n1
    public void b(y2 y2Var) {
        ConcurrentHashMap concurrentHashMap;
        E0.k kVar = (E0.k) this.f4050b;
        O1 o5 = (O1) this.f4051c;
        io.sentry.G g10 = (io.sentry.G) this.f4052d;
        if (y2Var == null) {
            ((o2) kVar.f4901b).getLogger().k(U1.INFO, "Session is null on scope.withSession", new Object[0]);
            return;
        }
        String strE = null;
        x2 x2Var = o5.d() != null ? x2.Crashed : null;
        boolean z = x2.Crashed == x2Var || o5.e();
        io.sentry.protocol.n nVar = o5.f38084d;
        String str = (nVar == null || (concurrentHashMap = nVar.f39308f) == null || !concurrentHashMap.containsKey("user-agent")) ? null : (String) o5.f38084d.f39308f.get("user-agent");
        Object objU = AbstractC1210f0.u(g10);
        if (objU instanceof io.sentry.hints.a) {
            strE = ((io.sentry.hints.a) objU).e();
            x2Var = x2.Abnormal;
        }
        if (!y2Var.c(x2Var, str, z, strE) || y2Var.f39610g == x2.Ok) {
            return;
        }
        y2Var.b(AbstractC0080e.J());
    }

    @Override // B.r0
    public void c(C0087l c0087l) {
        R.j jVar;
        p030bg.i iVar = (p030bg.i) this.f4050b;
        InterfaceC0313y interfaceC0313y = (InterfaceC0313y) this.f4051c;
        B.s0 s0Var = (B.s0) this.f4052d;
        PreviewView previewView = (PreviewView) iVar.f21168b;
        AbstractC1210f0.n("PreviewView", "Preview transformation info updated. " + c0087l);
        boolean z = interfaceC0313y.o().f() == 0;
        R.e eVar = previewView.f18743d;
        Size size = s0Var.f1919b;
        eVar.getClass();
        AbstractC1210f0.n("PreviewTransform", "Transformation info set: " + c0087l + " " + size + " " + z);
        eVar.f12370b = c0087l.f1890a;
        eVar.f12371c = c0087l.f1891b;
        int i7 = c0087l.f1892c;
        eVar.f12373e = i7;
        eVar.f12369a = size;
        eVar.f12374f = z;
        eVar.f12375g = c0087l.f1893d;
        eVar.f12372d = c0087l.f1894e;
        if (i7 == -1 || ((jVar = previewView.f18741b) != null && (jVar instanceof R.p))) {
            previewView.f18744e = true;
        } else {
            previewView.f18744e = false;
        }
        previewView.a();
    }

    @Override // io.sentry.InterfaceC2101o1
    public void d(InterfaceC2077i0 interfaceC2077i0) {
        io.sentry.android.core.internal.gestures.f fVar = (io.sentry.android.core.internal.gestures.f) this.f4050b;
        io.sentry.X x10 = (io.sentry.X) this.f4051c;
        InterfaceC2077i0 interfaceC2077i1 = (InterfaceC2077i0) this.f4052d;
        if (interfaceC2077i0 == null) {
            x10.H(interfaceC2077i1);
        } else {
            fVar.f38540c.getLogger().k(U1.DEBUG, "Transaction '%s' won't be bound to the Scope since there's one already in there.", interfaceC2077i1.getName());
        }
    }

    @Override // io.sentry.B2
    public void e(z2 z2Var) {
        C2026d c2026dC;
        w2 w2Var = (w2) this.f4050b;
        B2 b4 = (B2) this.f4051c;
        AtomicReference atomicReference = (AtomicReference) this.f4052d;
        if (b4 != null) {
            b4.e(z2Var);
        }
        C2028f c2028f = w2Var.f39596r.f38169i;
        if (c2028f != null) {
            ActivityLifecycleIntegration activityLifecycleIntegration = (ActivityLifecycleIntegration) c2028f.f38489a;
            WeakReference weakReference = (WeakReference) c2028f.f38490b;
            String str = (String) c2028f.f38491c;
            Activity activity = (Activity) weakReference.get();
            if (activity != null) {
                p287u.N n4 = activityLifecycleIntegration.f38299q;
                io.sentry.protocol.t tVar = w2Var.f39581a;
                C2112q c2112qA = ((io.sentry.util.a) n4.f46812f).a();
                try {
                    if (n4.j()) {
                        C2026d c2026d = null;
                        n4.k(new RunnableC2025c(n4, activity, 1), null);
                        C2026d c2026d2 = (C2026d) ((WeakHashMap) n4.f46810d).remove(activity);
                        if (c2026d2 != null && (c2026dC = n4.c()) != null) {
                            c2026d = new C2026d(c2026dC.f38472a - c2026d2.f38472a, c2026dC.f38473b - c2026d2.f38473b, c2026dC.f38474c - c2026d2.f38474c);
                        }
                        if (c2026d != null) {
                            int i7 = c2026d.f38474c;
                            int i10 = c2026d.f38473b;
                            int i11 = c2026d.f38472a;
                            if (i11 != 0 || i10 != 0 || i7 != 0) {
                                io.sentry.protocol.j jVar = new io.sentry.protocol.j(PushConstantsImpl.NONE, Integer.valueOf(i11));
                                io.sentry.protocol.j jVar2 = new io.sentry.protocol.j(PushConstantsImpl.NONE, Integer.valueOf(i10));
                                io.sentry.protocol.j jVar3 = new io.sentry.protocol.j(PushConstantsImpl.NONE, Integer.valueOf(i7));
                                HashMap map = new HashMap();
                                map.put("frames_total", jVar);
                                map.put("frames_slow", jVar2);
                                map.put("frames_frozen", jVar3);
                                ((ConcurrentHashMap) n4.f46809c).put(tVar, map);
                            }
                        }
                    }
                    c2112qA.close();
                } catch (Throwable th) {
                    try {
                        c2112qA.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } else {
                SentryAndroidOptions sentryAndroidOptions = activityLifecycleIntegration.f38288d;
                if (sentryAndroidOptions != null) {
                    sentryAndroidOptions.getLogger().k(U1.WARNING, "Unable to track activity frames as the Activity %s has been destroyed.", str);
                }
            }
        }
        InterfaceC2084k interfaceC2084k = w2Var.f39595q;
        if (interfaceC2084k != null) {
            atomicReference.set(interfaceC2084k.f(w2Var));
        }
    }

    public void f() {
        p030bg.i iVar = (p030bg.i) this.f4050b;
        R.d dVar = (R.d) this.f4051c;
        InterfaceC0313y interfaceC0313y = (InterfaceC0313y) this.f4052d;
        AtomicReference atomicReference = ((PreviewView) iVar.f21168b).f18746g;
        do {
            if (atomicReference.compareAndSet(dVar, null)) {
                dVar.h(R.i.f12388a);
                break;
            }
        } while (atomicReference.get() == dVar);
        G.d dVar2 = (G.d) dVar.f12368f;
        if (dVar2 != null) {
            dVar2.cancel(false);
            dVar.f12368f = null;
        }
        interfaceC0313y.f().e(dVar);
    }

    @Override // B.D
    public void i(B.k0 k0Var) {
        BarcodeReader barcodeReader = (BarcodeReader) this.f4050b;
        ReaderOptions readerOptions = (ReaderOptions) this.f4051c;
        Dc.d dVar = (Dc.d) this.f4052d;
        try {
            I4.c cVar = k0Var.f1749b.q()[0];
            ByteBuffer byteBufferL = cVar.l();
            Qe.k.d(byteBufferL, "getBuffer(...)");
            dVar.invoke(k0Var, barcodeReader.readYBuffer(byteBufferL, cVar.p(), k0Var.e().left, k0Var.e().top, k0Var.e().width(), k0Var.e().height(), 0, readerOptions));
            p121i1.c.r(k0Var, null);
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                p121i1.c.r(k0Var, th);
                throw th2;
            }
        }
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [Ge.j, Pe.f] */
    @Override // S1.j
    public Object j(S1.i iVar) {
        switch (this.f4049a) {
            case 0:
                S1.l lVar = (S1.l) this.f4050b;
                F.i iVar2 = (F.i) this.f4051c;
                Collection collection = (Collection) this.f4052d;
                iVar.a(new A.d(8, lVar), iVar2);
                lVar.a(new G.h(0, lVar, new j8.c(4, iVar)), iVar2);
                return "surfaceList[" + collection + "]";
            default:
                Ee.j jVar = (Ee.j) this.f4050b;
                p104gf.C c10 = (p104gf.C) this.f4051c;
                ?? r4 = (Ge.j) this.f4052d;
                iVar.a(new A.d(18, (InterfaceC1946h0) jVar.i0(C1967y.f36909b)), L3.i.f9033a);
                return p104gf.D.F(p104gf.D.c(jVar), null, c10, new C0061c(r4, iVar, null), 1);
        }
    }

    public /* synthetic */ M(Object obj, Object obj2, Object obj3, int i7) {
        this.f4049a = i7;
        this.f4050b = obj;
        this.f4051c = obj2;
        this.f4052d = obj3;
    }
}
