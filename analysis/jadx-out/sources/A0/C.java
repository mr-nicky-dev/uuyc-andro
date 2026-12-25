package A0;

import B.C0110d;
import B.e0;
import X.C0907q;
import android.hardware.camera2.CameraCaptureSession;
import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.TotalCaptureResult;
import android.os.Build;
import android.os.Handler;
import android.os.SystemClock;
import android.view.View;
import androidx.camera.camera2.internal.compat.quirk.SmallDisplaySizeQuirk;
import androidx.compose.ui.platform.AndroidComposeView;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hms.framework.common.NetworkUtil;
import com.netease.uuremote.R;
import com.remote.app.ui.activity.ScreenActivity;
import com.remote.provider.BlinkActivity;
import com.remote.streamer.controller.ControllerRoomState;
import com.remote.streamer.controller.PeerConnectionState;
import ef.InterfaceC1870l;
import io.sentry.C2128w1;
import io.sentry.InterfaceC2131x1;
import io.sentry.U1;
import io.sentry.Z;
import io.sentry.android.core.C2032m;
import io.sentry.o2;
import java.io.File;
import java.io.RandomAccessFile;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Timer;
import java.util.WeakHashMap;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONObject;
import p001a0.AbstractC1033o;
import p001a0.InterfaceC1034p;
import p001a0.InterfaceC1042y;
import p027bc.W0;
import p061e0.C1631f;
import p068e9.InterfaceC1711g1;
import p286u.Y;
import p297ua.C2609f;
import p306v2.C2676x;
import p306v2.C2678z;
import p306v2.InterfaceC2662i;
import p306v2.Q;
import p306v2.q0;
import p306v2.t0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C implements X6.m, InterfaceC1034p, p306v2.r, InterfaceC2662i, InterfaceC2131x1, p059de.q, InterfaceC1711g1, Y, p350y4.c {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static C f1059c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1060a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f1061b;

    public /* synthetic */ C(int i10, Object obj) {
        this.f1060a = i10;
        this.f1061b = obj;
    }

    @Override // X6.m
    public Object C() {
        throw new com.google.gson.n((String) this.f1061b);
    }

    @Override // p068e9.InterfaceC1711g1
    public void a() {
        ScreenActivity screenActivity = (ScreenActivity) this.f1061b;
        int i10 = ScreenActivity.f29063p1;
        screenActivity.j0().f15549u2 = true;
        String strR = p179m5.e.R(R.string.is_force_disconnected);
        Xd.f fVar = Xd.f.f15837a;
        Xd.h.f(screenActivity, strR, 26);
        p114he.c.I(screenActivity, new p280t9.B(screenActivity, null, 3));
    }

    @Override // p286u.Y
    public float c() {
        Float f10 = (Float) ((p303v.j) this.f1061b).a(CameraCharacteristics.SCALER_AVAILABLE_MAX_DIGITAL_ZOOM);
        if (f10 != null && f10.floatValue() >= 1.0f) {
            return f10.floatValue();
        }
        return 1.0f;
    }

    @Override // p068e9.InterfaceC1711g1
    public void d(PeerConnectionState peerConnectionState) {
        ScreenActivity screenActivity = (ScreenActivity) this.f1061b;
        int i10 = ScreenActivity.f29063p1;
        screenActivity.j0().S0(peerConnectionState);
    }

    @Override // io.sentry.InterfaceC2131x1
    public C2128w1 e(Z z, o2 o2Var) {
        p000a.a.y(z, "Scopes are required");
        p000a.a.y(o2Var, "SentryOptions is required");
        String cacheDirPath = ((C2032m) this.f1061b).f38324a.getCacheDirPath();
        if (cacheDirPath == null || !InterfaceC2131x1.o(o2Var.getLogger(), cacheDirPath)) {
            o2Var.getLogger().l(U1.ERROR, "No cache dir path is defined in options.", new Object[0]);
            return null;
        }
        return new C2128w1(o2Var.getLogger(), cacheDirPath, new io.sentry.A(z, o2Var.getSerializer(), o2Var.getLogger(), o2Var.getFlushTimeoutMillis(), o2Var.getMaxQueueSize()), new File(cacheDirPath));
    }

    @Override // p068e9.InterfaceC1711g1
    public void f(String str) {
        ScreenActivity screenActivity = (ScreenActivity) this.f1061b;
        Xd.f fVar = Xd.f.f15837a;
        Xd.h.f(screenActivity, str, 26);
        p114he.c.I(screenActivity, new p280t9.B(screenActivity, null, 4));
    }

    @Override // p068e9.InterfaceC1711g1
    public C2609f g() {
        ScreenActivity screenActivity = (ScreenActivity) this.f1061b;
        int i10 = ScreenActivity.f29063p1;
        return new C2609f(screenActivity.j0().Q().equals("mode_casting") ? "second_screen" : null);
    }

    @Override // p001a0.InterfaceC1034p
    public InterfaceC1042y get(int i10) {
        return ((p001a0.A[]) this.f1061b)[i10];
    }

    @Override // p286u.Y
    public float h() {
        return 1.0f;
    }

    @Override // p350y4.c
    public boolean i(p291u4.i iVar) {
        p291u4.c cVar = iVar.f46945a;
        boolean z = cVar instanceof p291u4.a;
        int i10 = NetworkUtil.UNAVAILABLE;
        if ((z ? ((p291u4.a) cVar).f46930a : Integer.MAX_VALUE) <= 100) {
            return false;
        }
        p291u4.c cVar2 = iVar.f46946b;
        if (cVar2 instanceof p291u4.a) {
            i10 = ((p291u4.a) cVar2).f46930a;
        }
        return i10 > 100;
    }

    @Override // p350y4.c
    public boolean k() {
        boolean z;
        p350y4.b bVar = p350y4.b.f48379a;
        U7.e eVar = (U7.e) this.f1061b;
        synchronized (bVar) {
            try {
                int i10 = p350y4.b.f48381c;
                p350y4.b.f48381c = i10 + 1;
                if (i10 >= 30 || SystemClock.uptimeMillis() > p350y4.b.f48382d + ((long) 30000)) {
                    p350y4.b.f48381c = 0;
                    p350y4.b.f48382d = SystemClock.uptimeMillis();
                    String[] list = p350y4.b.f48380b.list();
                    if (list == null) {
                        list = new String[0];
                    }
                    int length = list.length;
                    boolean z2 = length < 800;
                    p350y4.b.f48383e = z2;
                    if (!z2 && eVar != null) {
                        p350y4.g gVar = p350y4.g.f48393d;
                        if (((p350y4.g) eVar.f13346a).compareTo(gVar) <= 0) {
                            eVar.Q("FileDescriptorCounter", gVar, "Unable to allocate more hardware bitmaps. Number of used file descriptors: " + length, null);
                        }
                    }
                }
                z = p350y4.b.f48383e;
            } catch (Throwable th) {
                throw th;
            }
        }
        return z;
    }

    @Override // p306v2.InterfaceC2662i
    public boolean l(float f10) {
        int i10;
        int i11;
        RecyclerView recyclerView = (RecyclerView) this.f1061b;
        if (recyclerView.f20098n.f()) {
            i11 = (int) f10;
            i10 = 0;
        } else if (recyclerView.f20098n.e()) {
            i10 = (int) f10;
            i11 = 0;
        } else {
            i10 = 0;
            i11 = 0;
        }
        if (i10 == 0 && i11 == 0) {
            return false;
        }
        recyclerView.v0();
        return recyclerView.J(i10, i11, 0, NetworkUtil.UNAVAILABLE);
    }

    @Override // p068e9.InterfaceC1711g1
    public void m(ControllerRoomState controllerRoomState) {
        ScreenActivity screenActivity = (ScreenActivity) this.f1061b;
        int i10 = ScreenActivity.f29063p1;
        androidx.lifecycle.F f10 = screenActivity.j0().f15444Q0;
        p041c9.a aVar = (p041c9.a) f10.d();
        if (aVar != null) {
            aVar.f22490a = controllerRoomState;
            f10.k(aVar);
        }
    }

    @Override // p306v2.r
    public t0 n(View view, t0 t0Var) {
        switch (this.f1060a) {
            case 9:
                Oe.k.e(view, "view");
                BlinkActivity blinkActivity = (BlinkActivity) this.f1061b;
                if (blinkActivity.K()) {
                    p025ba.n.b(view, t0Var);
                }
                if (blinkActivity.J()) {
                    p025ba.n.a(view, t0Var);
                }
                break;
            case 12:
                q0 q0Var = t0Var.f47671a;
                CoordinatorLayout coordinatorLayout = (CoordinatorLayout) this.f1061b;
                if (!Objects.equals(coordinatorLayout.f18786n, t0Var)) {
                    coordinatorLayout.f18786n = t0Var;
                    boolean z = t0Var.d() > 0;
                    coordinatorLayout.f18787o = z;
                    coordinatorLayout.setWillNotDraw(!z && coordinatorLayout.getBackground() == null);
                    if (!q0Var.o()) {
                        int childCount = coordinatorLayout.getChildCount();
                        for (int i10 = 0; i10 < childCount; i10++) {
                            View childAt = coordinatorLayout.getChildAt(i10);
                            WeakHashMap weakHashMap = Q.f47586a;
                            if (!childAt.getFitsSystemWindows() || ((p105h2.e) childAt.getLayoutParams()).f36817a == null || !q0Var.o()) {
                            }
                        }
                    }
                    coordinatorLayout.requestLayout();
                }
                break;
            default:
                r6.d dVar = (r6.d) this.f1061b;
                r6.c cVar = dVar.f44592h;
                if (cVar != null) {
                    dVar.f44585a.f23589X.remove(cVar);
                }
                r6.c cVar2 = new r6.c(dVar.f44588d, t0Var);
                dVar.f44592h = cVar2;
                cVar2.e(dVar.getWindow());
                dVar.f44585a.w(dVar.f44592h);
                break;
        }
        return t0Var;
    }

    @Override // p306v2.InterfaceC2662i
    public float p() {
        float f10;
        RecyclerView recyclerView = (RecyclerView) this.f1061b;
        if (recyclerView.f20098n.f()) {
            f10 = recyclerView.O0;
        } else {
            if (!recyclerView.f20098n.e()) {
                return 0.0f;
            }
            f10 = recyclerView.f20054N0;
        }
        return -f10;
    }

    @Override // p068e9.InterfaceC1711g1
    public W0 q(W0 w4) {
        return ((ScreenActivity) this.f1061b).U(w4);
    }

    @Override // p306v2.InterfaceC2662i
    public void s() {
        ((RecyclerView) this.f1061b).v0();
    }

    public void t(String str, boolean z) {
        p118i1.c.B("LinkCheckProxy [mConfigInfoListener][callBack]  mOnceList=" + ((p168l8.a) this.f1061b).f41090d.toString());
        if (!((p168l8.a) this.f1061b).f41090d.contains(str)) {
            ((p168l8.a) this.f1061b).f41090d.add(str);
        }
        if (z) {
            p118i1.c.B("LinkCheckProxy [mConfigInfoListener][callBack]  cycle=" + z + ", extra=" + str);
            p168l8.a aVar = (p168l8.a) this.f1061b;
            aVar.f41087a = z;
            if (aVar.f41089c.contains(str)) {
                return;
            }
            ((p168l8.a) this.f1061b).f41089c.add(str);
        }
    }

    public void u(p279t8.a aVar) {
        p118i1.c.L("NetLag onFinish");
        p195n8.f fVar = (p195n8.f) this.f1061b;
        ((p195n8.d) fVar.f42285f).onFinish((JSONObject) aVar.f46414c);
        StringBuilder sb2 = new StringBuilder("NetLag left:");
        AtomicInteger atomicInteger = (AtomicInteger) fVar.f42283d;
        sb2.append(atomicInteger.get());
        p118i1.c.L(sb2.toString());
        if (atomicInteger.get() == 0) {
            p118i1.c.L("NetLag stop network check");
            Timer timer = (Timer) fVar.f42284e;
            if (timer != null) {
                timer.cancel();
                fVar.f42284e = null;
            }
            ((AtomicBoolean) fVar.f42281b).set(false);
            fVar.b();
        }
        fVar.c(aVar);
    }

    public void v(CancellationException cancellationException) {
        H0.e eVar = (H0.e) this.f1061b;
        int i10 = eVar.f6900c;
        InterfaceC1870l[] interfaceC1870lArr = new InterfaceC1870l[i10];
        for (int i11 = 0; i11 < i10; i11++) {
            interfaceC1870lArr[i11] = ((C1631f) eVar.f6898a[i11]).f32794b;
        }
        for (int i12 = 0; i12 < i10; i12++) {
            interfaceC1870lArr[i12].l(cancellationException);
        }
        if (eVar.f6900c == 0) {
            return;
        }
        p103h0.a.c("uncancelled requests present");
    }

    @Override // p059de.q
    public void w() {
        ((p115hf.Z) this.f1061b).m(null, Boolean.FALSE);
    }

    public Object x(p358yf.g gVar, Cf.s sVar) {
        Oe.k.e(gVar, "descriptor");
        Map map = (Map) ((ConcurrentHashMap) this.f1061b).get(gVar);
        Object obj = map != null ? map.get(sVar) : null;
        if (obj == null) {
            return null;
        }
        return obj;
    }

    public C0110d y(io.sentry.internal.debugmeta.c cVar, AndroidComposeView androidComposeView) {
        long jD;
        long j;
        boolean z;
        C0907q c0907q = (C0907q) this.f1061b;
        List list = (List) cVar.f38807a;
        C0907q c0907q2 = new C0907q(list.size());
        int size = list.size();
        int i10 = 0;
        while (i10 < size) {
            k1.v vVar = (k1.v) list.get(i10);
            long j10 = vVar.f40032a;
            k1.u uVar = (k1.u) c0907q.b(j10);
            if (uVar == null) {
                j = vVar.f40033b;
                jD = vVar.f40035d;
                z = false;
            } else {
                long j11 = uVar.f40029a;
                boolean z2 = uVar.f40031c;
                jD = androidComposeView.D(uVar.f40030b);
                j = j11;
                z = z2;
            }
            long j12 = vVar.f40032a;
            List list2 = list;
            int i11 = size;
            c0907q2.f(j12, new k1.t(j12, vVar.f40033b, vVar.f40035d, vVar.f40036e, vVar.f40037f, j, jD, z, vVar.f40038g, vVar.f40040i, vVar.j, vVar.k));
            boolean z10 = vVar.f40036e;
            if (z10) {
                c0907q.f(j10, new k1.u(vVar.f40033b, vVar.f40034c, z10));
            } else {
                c0907q.g(j10);
            }
            i10++;
            list = list2;
            size = i11;
        }
        return new C0110d(c0907q2, cVar);
    }

    public void z() {
        H0.e eVar = (H0.e) this.f1061b;
        Ue.h hVarP = p277t5.a.P(0, eVar.f6900c);
        int i10 = hVarP.f14273a;
        int i11 = hVarP.f14274b;
        if (i10 <= i11) {
            while (true) {
                ((C1631f) eVar.f6898a[i10]).f32794b.resumeWith(p357ye.A.f48718a);
                if (i10 == i11) {
                    break;
                } else {
                    i10++;
                }
            }
        }
        eVar.h();
    }

    public C(String str) {
        this.f1060a = 19;
        Oe.k.e(str, "filePath");
        this.f1061b = new RandomAccessFile(str, "r");
    }

    public C(int i10) {
        this.f1060a = i10;
        switch (i10) {
            case 2:
                break;
            case 10:
                this.f1061b = new H0.e(new C1631f[16]);
                break;
            case 14:
                this.f1061b = new C0907q((Object) null);
                break;
            case 16:
                this.f1061b = new ArrayList();
                break;
            case 25:
                this.f1061b = (SmallDisplaySizeQuirk) p331x.a.f48108a.d(SmallDisplaySizeQuirk.class);
                break;
            default:
                this.f1061b = new ConcurrentHashMap(16);
                break;
        }
    }

    public C(CameraCaptureSession cameraCaptureSession, Handler handler) {
        this.f1060a = 23;
        if (Build.VERSION.SDK_INT >= 28) {
            this.f1061b = new p303v.g(cameraCaptureSession, null);
        } else {
            this.f1061b = new I7.g(cameraCaptureSession, new p303v.h(handler));
        }
    }

    @Override // p286u.Y
    public void r() {
    }

    public C(View view) {
        this.f1060a = 24;
        if (Build.VERSION.SDK_INT >= 30) {
            C2678z c2678z = new C2678z(view);
            c2678z.f47677b = view;
            this.f1061b = c2678z;
            return;
        }
        this.f1061b = new C2676x(view);
    }

    @Override // p286u.Y
    public void b(TotalCaptureResult totalCaptureResult) {
    }

    @Override // p286u.Y
    public void j(e0 e0Var) {
    }

    public C(AbstractC1033o abstractC1033o, float f10, float f11) {
        this.f1060a = 7;
        int iB = abstractC1033o.b();
        p001a0.A[] aArr = new p001a0.A[iB];
        for (int i10 = 0; i10 < iB; i10++) {
            aArr[i10] = new p001a0.A(f10, f11, abstractC1033o.a(i10));
        }
        this.f1061b = aArr;
    }
}
