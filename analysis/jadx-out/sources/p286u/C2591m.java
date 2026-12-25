package p286u;

import B.C0129x;
import B.q0;
import D.C0289b0;
import D.C0293d0;
import D.C0294e;
import D.C0299g0;
import D.G;
import D.l0;
import D.u0;
import D.z0;
import E.e;
import G.d;
import G.f;
import S1.i;
import android.graphics.SurfaceTexture;
import android.hardware.camera2.CameraDevice;
import android.os.Handler;
import android.util.ArrayMap;
import android.view.Surface;
import io.sentry.android.core.RunnableC2039u;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.LinkedHashSet;
import java.util.Objects;
import java.util.concurrent.Executor;
import p031c.h;
import p179m5.b;
import p280t9.RunnableC2573u;
import p295u8.a;
import p303v.k;

/* JADX INFO: renamed from: u.m, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C2591m extends CameraDevice.StateCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46777a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f46778b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f46779c;

    public C2591m(Executor executor, CameraDevice.StateCallback stateCallback) {
        this.f46779c = executor;
        this.f46778b = stateCallback;
    }

    @Override // android.hardware.camera2.CameraDevice.StateCallback
    public final void onClosed(CameraDevice cameraDevice) {
        switch (this.f46777a) {
            case 0:
                ((r) this.f46779c).u("openCameraConfigAndClose camera closed", null);
                ((i) this.f46778b).b(null);
                break;
            default:
                ((Executor) this.f46779c).execute(new k(this, cameraDevice, 0));
                break;
        }
    }

    @Override // android.hardware.camera2.CameraDevice.StateCallback
    public final void onDisconnected(CameraDevice cameraDevice) {
        switch (this.f46777a) {
            case 0:
                ((r) this.f46779c).u("openCameraConfigAndClose camera disconnected", null);
                ((i) this.f46778b).b(null);
                break;
            default:
                ((Executor) this.f46779c).execute(new k(this, cameraDevice, 1));
                break;
        }
    }

    @Override // android.hardware.camera2.CameraDevice.StateCallback
    public final void onError(CameraDevice cameraDevice, int i10) {
        switch (this.f46777a) {
            case 0:
                ((r) this.f46779c).u("openCameraConfigAndClose camera error " + i10, null);
                ((i) this.f46778b).b(null);
                break;
            default:
                ((Executor) this.f46779c).execute(new h(this, cameraDevice, i10, 6));
                break;
        }
    }

    @Override // android.hardware.camera2.CameraDevice.StateCallback
    public final void onOpened(CameraDevice cameraDevice) {
        int i10 = this.f46777a;
        Object obj = this.f46779c;
        switch (i10) {
            case 0:
                r rVar = (r) obj;
                F.i iVar = rVar.f46802c;
                rVar.u("openCameraConfigAndClose camera opened", null);
                H h5 = new H(rVar.f46796E, new l0(0, Collections.EMPTY_LIST));
                SurfaceTexture surfaceTexture = new SurfaceTexture(0);
                surfaceTexture.setDefaultBufferSize(640, 480);
                Surface surface = new Surface(surfaceTexture);
                q0 q0Var = new q0(surface);
                G.i.d(q0Var.f3681e).a(new RunnableC2039u(23, surface, surfaceTexture), b.u());
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                HashSet hashSet = new HashSet();
                C0289b0 c0289b0M = C0289b0.m();
                ArrayList arrayList = new ArrayList();
                C0293d0 c0293d0A = C0293d0.a();
                ArrayList arrayList2 = new ArrayList();
                ArrayList arrayList3 = new ArrayList();
                ArrayList arrayList4 = new ArrayList();
                a aVarA = C0294e.a(q0Var);
                aVarA.f47000f = C0129x.f1924d;
                linkedHashSet.add(aVarA.v());
                rVar.u("Start configAndClose.", null);
                ArrayList arrayList5 = new ArrayList(linkedHashSet);
                ArrayList arrayList6 = new ArrayList(arrayList2);
                ArrayList arrayList7 = new ArrayList(arrayList3);
                ArrayList arrayList8 = new ArrayList(arrayList4);
                ArrayList arrayList9 = new ArrayList(hashSet);
                C0299g0 c0299g0K = C0299g0.k(c0289b0M);
                ArrayList arrayList10 = new ArrayList(arrayList);
                z0 z0Var = z0.f3862b;
                ArrayMap arrayMap = new ArrayMap();
                ArrayMap arrayMap2 = c0293d0A.f3863a;
                for (String str : arrayMap2.keySet()) {
                    arrayMap.put(str, arrayMap2.get(str));
                }
                u0 u0Var = new u0(arrayList5, arrayList6, arrayList7, arrayList8, new G(arrayList9, c0299g0K, 1, arrayList10, false, new z0(arrayMap), null), null, null, null);
                p137j5.a aVar = rVar.f46822y;
                l0 l0Var = (l0) aVar.f39468e;
                l0 l0Var2 = (l0) aVar.f39469f;
                M m4 = (M) aVar.f39467d;
                G.b bVarF = G.i.f(d.b(e.F(new f(h5.j(u0Var, cameraDevice, new V(l0Var, l0Var2, (F.d) aVar.f39465b, (F.i) aVar.f39464a, (Handler) aVar.f39466c, m4)), 0))), new A.f(26, h5, q0Var), iVar);
                Objects.requireNonNull(cameraDevice);
                bVarF.a(new RunnableC2573u(2, cameraDevice), iVar);
                break;
            default:
                ((Executor) obj).execute(new k(this, cameraDevice, 2));
                break;
        }
    }

    public C2591m(r rVar, i iVar) {
        this.f46779c = rVar;
        this.f46778b = iVar;
    }
}
