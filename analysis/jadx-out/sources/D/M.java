package D;

import Aa.C0077s;
import B.C0118l;
import N9.C0645v;
import android.app.Activity;
import android.hardware.camera2.CameraAccessException;
import android.hardware.camera2.CameraDevice;
import android.hardware.camera2.CaptureRequest;
import android.hardware.camera2.params.InputConfiguration;
import android.util.ArrayMap;
import android.util.Size;
import android.view.Surface;
import androidx.camera.view.PreviewView;
import com.game.platform.code.BarcodeReader;
import com.game.platform.code.models.ReaderOptions;
import com.netease.push.utils.PushConstantsImpl;
import com.xuexiang.xupdate.entity.PromptEntity;
import com.xuexiang.xupdate.entity.UpdateEntity;
import ef.C1884y;
import ef.InterfaceC1863h0;
import io.sentry.B2;
import io.sentry.C2109q;
import io.sentry.InterfaceC2074i0;
import io.sentry.InterfaceC2081k;
import io.sentry.InterfaceC2095n1;
import io.sentry.InterfaceC2098o1;
import io.sentry.O1;
import io.sentry.U1;
import io.sentry.android.core.ActivityLifecycleIntegration;
import io.sentry.android.core.C2023d;
import io.sentry.android.core.C2025f;
import io.sentry.android.core.RunnableC2022c;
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
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class M implements S1.j, B.s0, B.D, p270se.a, InterfaceC2095n1, B2, InterfaceC2098o1, G.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3686a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f3687b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f3688c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f3689d;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ M(Ce.i iVar, ef.C c10, Ne.f fVar) {
        this.f3686a = 1;
        this.f3687b = iVar;
        this.f3688c = c10;
        this.f3689d = (Ee.i) fVar;
    }

    @Override // io.sentry.InterfaceC2095n1
    public void a(y2 y2Var) {
        ConcurrentHashMap concurrentHashMap;
        E0.k kVar = (E0.k) this.f3687b;
        O1 o5 = (O1) this.f3688c;
        io.sentry.G g10 = (io.sentry.G) this.f3689d;
        if (y2Var == null) {
            ((o2) kVar.f4958b).getLogger().l(U1.INFO, "Session is null on scope.withSession", new Object[0]);
            return;
        }
        String strE = null;
        x2 x2Var = o5.d() != null ? x2.Crashed : null;
        boolean z = x2.Crashed == x2Var || o5.e();
        io.sentry.protocol.n nVar = o5.f37792d;
        String str = (nVar == null || (concurrentHashMap = nVar.f39019f) == null || !concurrentHashMap.containsKey("user-agent")) ? null : (String) o5.f37792d.f39019f.get("user-agent");
        Object objT = Y4.b.t(g10);
        if (objT instanceof io.sentry.hints.a) {
            strE = ((io.sentry.hints.a) objT).e();
            x2Var = x2.Abnormal;
        }
        if (!y2Var.c(x2Var, str, z, strE) || y2Var.f39319g == x2.Ok) {
            return;
        }
        y2Var.b(p179m5.d.n());
    }

    @Override // G.a
    public V6.a apply(Object obj) {
        InputConfiguration inputConfiguration;
        p286u.H h5 = (p286u.H) this.f3687b;
        u0 u0Var = (u0) this.f3688c;
        CameraDevice cameraDevice = (CameraDevice) this.f3689d;
        List list = (List) obj;
        synchronized (h5.f46617a) {
            try {
                int iL = AbstractC2594p.l(h5.f46625i);
                if (iL != 0 && iL != 1) {
                    if (iL == 2) {
                        h5.f46623g.clear();
                        for (int i10 = 0; i10 < list.size(); i10++) {
                            h5.f46623g.put((L) h5.f46624h.get(i10), (Surface) list.get(i10));
                        }
                        h5.f46625i = 4;
                        Y4.b.n("CaptureSession", "Opening capture session.");
                        p286u.G g10 = new p286u.G(2, Arrays.asList(h5.f46619c, new p286u.G(1, u0Var.f3825d)));
                        G g11 = u0Var.f3828g;
                        p272t.a aVar = new p272t.a(g11.f3660b);
                        HashSet hashSet = new HashSet();
                        C0289b0.m();
                        ArrayList arrayList = new ArrayList();
                        C0293d0.a();
                        hashSet.addAll(g11.f3659a);
                        C0289b0 c0289b0N = C0289b0.n(g11.f3660b);
                        int i11 = g11.f3661c;
                        arrayList.addAll(g11.f3662d);
                        boolean z = g11.f3663e;
                        z0 z0Var = g11.f3664f;
                        ArrayMap arrayMap = new ArrayMap();
                        for (String str : z0Var.f3863a.keySet()) {
                            arrayMap.put(str, z0Var.f3863a.get(str));
                        }
                        C0293d0 c0293d0 = new C0293d0(arrayMap);
                        ArrayList arrayList2 = new ArrayList();
                        String str2 = (String) ((I) aVar.f13346a).e(p272t.a.j, null);
                        Iterator it = u0Var.f3822a.iterator();
                        while (it.hasNext()) {
                            C0294e c0294e = (C0294e) it.next();
                            p316w.h hVarD = h5.d(c0294e, h5.f46623g, str2);
                            String str3 = str2;
                            Iterator it2 = it;
                            if (h5.f46626l.containsKey(c0294e.f3746a)) {
                                hVarD.f47795a.g(((Long) h5.f46626l.get(c0294e.f3746a)).longValue());
                            }
                            arrayList2.add(hVarD);
                            c0289b0N = c0289b0N;
                            z = z;
                            str2 = str3;
                            it = it2;
                        }
                        C0289b0 c0289b0 = c0289b0N;
                        boolean z2 = z;
                        ArrayList arrayListE = p286u.H.e(arrayList2);
                        p286u.V v5 = h5.f46620d;
                        v5.f46692f = g10;
                        p316w.q qVar = new p316w.q(arrayListE, v5.f46690d, new p286u.A(1, v5));
                        if (u0Var.f3828g.f3661c == 5 && (inputConfiguration = u0Var.f3829h) != null) {
                            qVar.f47808a.g(p316w.g.a(inputConfiguration));
                        }
                        try {
                            ArrayList arrayList3 = new ArrayList(hashSet);
                            C0299g0 c0299g0K = C0299g0.k(c0289b0);
                            ArrayList arrayList4 = new ArrayList(arrayList);
                            z0 z0Var2 = z0.f3862b;
                            ArrayMap arrayMap2 = new ArrayMap();
                            for (String str4 : c0293d0.f3863a.keySet()) {
                                arrayMap2.put(str4, c0293d0.f3863a.get(str4));
                            }
                            CaptureRequest captureRequestJ = p000a.a.j(new G(arrayList3, c0299g0K, i11, arrayList4, z2, new z0(arrayMap2), null), cameraDevice, h5.f46631q);
                            if (captureRequestJ != null) {
                                qVar.f47808a.h(captureRequestJ);
                            }
                            return h5.f46620d.n(cameraDevice, qVar, h5.f46624h);
                        } catch (CameraAccessException e5) {
                            return new G.k(1, e5);
                        }
                    }
                    if (iL != 4) {
                        return new G.k(1, new CancellationException("openCaptureSession() not execute in state: ".concat(AbstractC2594p.n(h5.f46625i))));
                    }
                }
                return new G.k(1, new IllegalStateException("openCaptureSession() should not be possible in state: ".concat(AbstractC2594p.n(h5.f46625i))));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // B.s0
    public void b(C0118l c0118l) {
        R.j jVar;
        I4.d dVar = (I4.d) this.f3687b;
        InterfaceC0316y interfaceC0316y = (InterfaceC0316y) this.f3688c;
        B.t0 t0Var = (B.t0) this.f3689d;
        PreviewView previewView = (PreviewView) dVar.f7443b;
        Y4.b.n("PreviewView", "Preview transformation info updated. " + c0118l);
        boolean z = interfaceC0316y.o().f() == 0;
        R.e eVar = previewView.f18204d;
        Size size = t0Var.f1873b;
        eVar.getClass();
        Y4.b.n("PreviewTransform", "Transformation info set: " + c0118l + " " + size + " " + z);
        eVar.f12343b = c0118l.f1839a;
        eVar.f12344c = c0118l.f1840b;
        int i10 = c0118l.f1841c;
        eVar.f12346e = i10;
        eVar.f12342a = size;
        eVar.f12347f = z;
        eVar.f12348g = c0118l.f1842d;
        eVar.f12345d = c0118l.f1843e;
        if (i10 == -1 || ((jVar = previewView.f18202b) != null && (jVar instanceof R.p))) {
            previewView.f18205e = true;
        } else {
            previewView.f18205e = false;
        }
        previewView.a();
    }

    @Override // io.sentry.InterfaceC2098o1
    public void c(InterfaceC2074i0 interfaceC2074i0) {
        io.sentry.android.core.internal.gestures.f fVar = (io.sentry.android.core.internal.gestures.f) this.f3687b;
        io.sentry.X x10 = (io.sentry.X) this.f3688c;
        InterfaceC2074i0 interfaceC2074i1 = (InterfaceC2074i0) this.f3689d;
        if (interfaceC2074i0 == null) {
            x10.H(interfaceC2074i1);
        } else {
            fVar.f38248c.getLogger().l(U1.DEBUG, "Transaction '%s' won't be bound to the Scope since there's one already in there.", interfaceC2074i1.getName());
        }
    }

    @Override // io.sentry.B2
    public void d(z2 z2Var) {
        C2023d c2023dC;
        w2 w2Var = (w2) this.f3687b;
        B2 b4 = (B2) this.f3688c;
        AtomicReference atomicReference = (AtomicReference) this.f3689d;
        if (b4 != null) {
            b4.d(z2Var);
        }
        C2025f c2025f = w2Var.f39305r.f37877i;
        if (c2025f != null) {
            ActivityLifecycleIntegration activityLifecycleIntegration = (ActivityLifecycleIntegration) c2025f.f38197a;
            WeakReference weakReference = (WeakReference) c2025f.f38198b;
            String str = (String) c2025f.f38199c;
            Activity activity = (Activity) weakReference.get();
            if (activity != null) {
                p286u.M m4 = activityLifecycleIntegration.f38007q;
                io.sentry.protocol.t tVar = w2Var.f39290a;
                C2109q c2109qA = ((io.sentry.util.a) m4.f46656f).a();
                try {
                    if (m4.j()) {
                        C2023d c2023d = null;
                        m4.k(new RunnableC2022c(m4, activity, 1), null);
                        C2023d c2023d2 = (C2023d) ((WeakHashMap) m4.f46654d).remove(activity);
                        if (c2023d2 != null && (c2023dC = m4.c()) != null) {
                            c2023d = new C2023d(c2023dC.f38180a - c2023d2.f38180a, c2023dC.f38181b - c2023d2.f38181b, c2023dC.f38182c - c2023d2.f38182c);
                        }
                        if (c2023d != null) {
                            int i10 = c2023d.f38182c;
                            int i11 = c2023d.f38181b;
                            int i12 = c2023d.f38180a;
                            if (i12 != 0 || i11 != 0 || i10 != 0) {
                                io.sentry.protocol.j jVar = new io.sentry.protocol.j(PushConstantsImpl.NONE, Integer.valueOf(i12));
                                io.sentry.protocol.j jVar2 = new io.sentry.protocol.j(PushConstantsImpl.NONE, Integer.valueOf(i11));
                                io.sentry.protocol.j jVar3 = new io.sentry.protocol.j(PushConstantsImpl.NONE, Integer.valueOf(i10));
                                HashMap map = new HashMap();
                                map.put("frames_total", jVar);
                                map.put("frames_slow", jVar2);
                                map.put("frames_frozen", jVar3);
                                ((ConcurrentHashMap) m4.f46653c).put(tVar, map);
                            }
                        }
                    }
                    c2109qA.close();
                } catch (Throwable th) {
                    try {
                        c2109qA.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } else {
                SentryAndroidOptions sentryAndroidOptions = activityLifecycleIntegration.f37996d;
                if (sentryAndroidOptions != null) {
                    sentryAndroidOptions.getLogger().l(U1.WARNING, "Unable to track activity frames as the Activity %s has been destroyed.", str);
                }
            }
        }
        InterfaceC2081k interfaceC2081k = w2Var.f39304q;
        if (interfaceC2081k != null) {
            atomicReference.set(interfaceC2081k.f(w2Var));
        }
    }

    @Override // p270se.a
    public void e(UpdateEntity updateEntity, p201ne.c cVar, PromptEntity promptEntity) {
        C0645v c0645v = (C0645v) this.f3687b;
        gg.d dVar = (gg.d) this.f3688c;
        p111ha.r rVar = (p111ha.r) this.f3689d;
        Oe.k.e(promptEntity, "<unused var>");
        U3.i iVar = new U3.i();
        iVar.f13260b = c0645v;
        iVar.f13261c = dVar;
        iVar.f13262d = rVar;
        cVar.d(updateEntity, iVar);
    }

    public void f() {
        I4.d dVar = (I4.d) this.f3687b;
        R.d dVar2 = (R.d) this.f3688c;
        InterfaceC0316y interfaceC0316y = (InterfaceC0316y) this.f3689d;
        AtomicReference atomicReference = ((PreviewView) dVar.f7443b).f18207g;
        do {
            if (atomicReference.compareAndSet(dVar2, null)) {
                dVar2.h(R.i.f12361a);
                break;
            }
        } while (atomicReference.get() == dVar2);
        G.d dVar3 = (G.d) dVar2.f12341f;
        if (dVar3 != null) {
            dVar3.cancel(false);
            dVar2.f12341f = null;
        }
        interfaceC0316y.f().c(dVar2);
    }

    @Override // B.D
    public void i(B.l0 l0Var) {
        BarcodeReader barcodeReader = (BarcodeReader) this.f3687b;
        ReaderOptions readerOptions = (ReaderOptions) this.f3688c;
        Bc.d dVar = (Bc.d) this.f3689d;
        try {
            I4.d dVar2 = l0Var.f1701b.q()[0];
            ByteBuffer byteBufferK = dVar2.K();
            Oe.k.d(byteBufferK, "getBuffer(...)");
            dVar.invoke(l0Var, barcodeReader.readYBuffer(byteBufferK, dVar2.O(), l0Var.e().left, l0Var.e().top, l0Var.e().width(), l0Var.e().height(), 0, readerOptions));
            p020b5.b.j(l0Var, null);
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                p020b5.b.j(l0Var, th);
                throw th2;
            }
        }
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [Ee.i, Ne.f] */
    @Override // S1.j
    public Object o(S1.i iVar) {
        switch (this.f3686a) {
            case 0:
                S1.l lVar = (S1.l) this.f3687b;
                F.i iVar2 = (F.i) this.f3688c;
                Collection collection = (Collection) this.f3689d;
                iVar.a(new A.d(8, lVar), iVar2);
                lVar.a(new G.h(0, lVar, new p182m8.b(4, iVar)), iVar2);
                return "surfaceList[" + collection + "]";
            default:
                Ce.i iVar3 = (Ce.i) this.f3687b;
                ef.C c10 = (ef.C) this.f3688c;
                ?? r4 = (Ee.i) this.f3689d;
                iVar.a(new A.d(18, (InterfaceC1863h0) iVar3.e0(C1884y.f34928b)), L3.i.f8761a);
                return ef.D.F(ef.D.c(iVar3), null, c10, new C0077s(r4, iVar, null), 1);
        }
    }

    public /* synthetic */ M(Object obj, Object obj2, Object obj3, int i10) {
        this.f3686a = i10;
        this.f3687b = obj;
        this.f3688c = obj2;
        this.f3689d = obj3;
    }
}
