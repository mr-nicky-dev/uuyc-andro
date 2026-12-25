package p287u;

import B.C0098x;
import B.p0;
import D.C0286b0;
import D.C0290d0;
import D.C0291e;
import D.C0296g0;
import D.G;
import D.l0;
import D.u0;
import D.z0;
import G.b;
import G.d;
import G.f;
import S1.i;
import android.graphics.SurfaceTexture;
import android.hardware.camera2.CameraDevice;
import android.os.Handler;
import android.util.ArrayMap;
import android.view.Surface;
import io.sentry.android.core.RunnableC2042u;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.LinkedHashSet;
import java.util.Objects;
import java.util.concurrent.Executor;
import p031c.h;
import p296u8.a;
import p302v.l;

/* JADX INFO: renamed from: u.m, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C2549m extends CameraDevice.StateCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46934a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f46935b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f46936c;

    public C2549m(Executor executor, CameraDevice.StateCallback stateCallback) {
        this.f46936c = executor;
        this.f46935b = stateCallback;
    }

    @Override // android.hardware.camera2.CameraDevice.StateCallback
    public final void onClosed(CameraDevice cameraDevice) {
        switch (this.f46934a) {
            case 0:
                ((r) this.f46936c).u("openCameraConfigAndClose camera closed", null);
                ((i) this.f46935b).b(null);
                break;
            default:
                ((Executor) this.f46936c).execute(new l(this, cameraDevice, 0));
                break;
        }
    }

    @Override // android.hardware.camera2.CameraDevice.StateCallback
    public final void onDisconnected(CameraDevice cameraDevice) {
        switch (this.f46934a) {
            case 0:
                ((r) this.f46936c).u("openCameraConfigAndClose camera disconnected", null);
                ((i) this.f46935b).b(null);
                break;
            default:
                ((Executor) this.f46936c).execute(new l(this, cameraDevice, 1));
                break;
        }
    }

    @Override // android.hardware.camera2.CameraDevice.StateCallback
    public final void onError(CameraDevice cameraDevice, int i7) {
        switch (this.f46934a) {
            case 0:
                ((r) this.f46936c).u("openCameraConfigAndClose camera error " + i7, null);
                ((i) this.f46935b).b(null);
                break;
            default:
                ((Executor) this.f46936c).execute(new h(this, cameraDevice, i7, 6));
                break;
        }
    }

    @Override // android.hardware.camera2.CameraDevice.StateCallback
    public final void onOpened(CameraDevice cameraDevice) {
        int i7 = this.f46934a;
        Object obj = this.f46936c;
        switch (i7) {
            case 0:
                r rVar = (r) obj;
                F.i iVar = rVar.f46959c;
                rVar.u("openCameraConfigAndClose camera opened", null);
                I i10 = new I(rVar.f46953E, new l0(Collections.EMPTY_LIST));
                SurfaceTexture surfaceTexture = new SurfaceTexture(0);
                surfaceTexture.setDefaultBufferSize(640, 480);
                Surface surface = new Surface(surfaceTexture);
                p0 p0Var = new p0(surface);
                G.i.d(p0Var.f4044e).a(new RunnableC2042u(22, surface, surfaceTexture), Qf.l.j());
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                HashSet hashSet = new HashSet();
                C0286b0 c0286b0K = C0286b0.k();
                ArrayList arrayList = new ArrayList();
                C0290d0 c0290d0A = C0290d0.a();
                ArrayList arrayList2 = new ArrayList();
                ArrayList arrayList3 = new ArrayList();
                ArrayList arrayList4 = new ArrayList();
                a aVarA = C0291e.a(p0Var);
                aVarA.f47158f = C0098x.f1970d;
                linkedHashSet.add(aVarA.v());
                rVar.u("Start configAndClose.", null);
                ArrayList arrayList5 = new ArrayList(linkedHashSet);
                ArrayList arrayList6 = new ArrayList(arrayList2);
                ArrayList arrayList7 = new ArrayList(arrayList3);
                ArrayList arrayList8 = new ArrayList(arrayList4);
                ArrayList arrayList9 = new ArrayList(hashSet);
                C0296g0 c0296g0J = C0296g0.j(c0286b0K);
                ArrayList arrayList10 = new ArrayList(arrayList);
                z0 z0Var = z0.f4225b;
                ArrayMap arrayMap = new ArrayMap();
                ArrayMap arrayMap2 = c0290d0A.f4226a;
                for (String str : arrayMap2.keySet()) {
                    arrayMap.put(str, arrayMap2.get(str));
                }
                u0 u0Var = new u0(arrayList5, arrayList6, arrayList7, arrayList8, new G(arrayList9, c0296g0J, 1, arrayList10, false, new z0(arrayMap), null), null, null, null);
                p136j5.a aVar = rVar.f46979y;
                l0 l0Var = (l0) aVar.f39759e;
                l0 l0Var2 = (l0) aVar.f39760f;
                N n4 = (N) aVar.f39758d;
                b bVarF = G.i.f(d.b(p015ag.a.k(new f(i10.j(u0Var, cameraDevice, new W(l0Var, l0Var2, (F.d) aVar.f39756b, (F.i) aVar.f39755a, (Handler) aVar.f39757c, n4)), 0))), new A.f(26, i10, p0Var), iVar);
                Objects.requireNonNull(cameraDevice);
                bVarF.a(new Xb.b(28, cameraDevice), iVar);
                break;
            default:
                ((Executor) obj).execute(new l(this, cameraDevice, 2));
                break;
        }
    }

    public C2549m(r rVar, i iVar) {
        this.f46936c = rVar;
        this.f46935b = iVar;
    }
}
