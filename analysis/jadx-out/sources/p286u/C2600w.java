package p286u;

import B.k0;
import D.C0289b0;
import D.C0290c;
import D.C0293d0;
import D.C0299g0;
import D.D0;
import D.G;
import D.z0;
import I4.d;
import android.hardware.camera2.CameraCaptureSession;
import android.util.ArrayMap;
import java.util.ArrayList;
import java.util.HashSet;
import p272t.a;

/* JADX INFO: renamed from: u.w, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class C2600w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C2600w f46835a = new C2600w();

    public void a(D0 d9, k0 k0Var) {
        G g10 = (G) d9.e(D0.f3640s0, null);
        C0299g0 c0299g0 = C0299g0.f3758c;
        C0290c c0290c = G.f3657h;
        HashSet hashSet = new HashSet();
        C0289b0 c0289b0M = C0289b0.m();
        ArrayList arrayList = new ArrayList();
        C0293d0 c0293d0A = C0293d0.a();
        ArrayList arrayList2 = new ArrayList(hashSet);
        C0299g0 c0299g0K = C0299g0.k(c0289b0M);
        ArrayList arrayList3 = new ArrayList(arrayList);
        z0 z0Var = z0.f3862b;
        ArrayMap arrayMap = new ArrayMap();
        ArrayMap arrayMap2 = c0293d0A.f3863a;
        for (String str : arrayMap2.keySet()) {
            arrayMap.put(str, arrayMap2.get(str));
        }
        int i10 = -1;
        new G(arrayList2, c0299g0K, -1, arrayList3, false, new z0(arrayMap), null);
        if (g10 != null) {
            i10 = g10.f3661c;
            k0Var.a(g10.f3662d);
            c0299g0 = g10.f3660b;
        }
        k0Var.f1835d = C0289b0.n(c0299g0);
        k0Var.f1832a = ((Integer) d9.e(a.f46146e, Integer.valueOf(i10))).intValue();
        k0Var.c(new E((CameraCaptureSession.CaptureCallback) d9.e(a.f46150i, new C2599v())));
        k0Var.d(d.H(d9).z());
    }
}
