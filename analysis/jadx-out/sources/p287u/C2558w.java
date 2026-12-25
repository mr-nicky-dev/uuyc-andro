package p287u;

import A.g;
import B.j0;
import D.C0286b0;
import D.C0287c;
import D.C0290d0;
import D.C0296g0;
import D.D0;
import D.G;
import D.z0;
import android.hardware.camera2.CameraCaptureSession;
import android.util.ArrayMap;
import java.util.ArrayList;
import java.util.HashSet;
import p274t.a;

/* JADX INFO: renamed from: u.w, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class C2558w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C2558w f46992a = new C2558w();

    public void a(D0 d9, j0 j0Var) {
        G g10 = (G) d9.e(D0.f4003s0, null);
        C0296g0 c0296g0 = C0296g0.f4121c;
        C0287c c0287c = G.f4020h;
        HashSet hashSet = new HashSet();
        C0286b0 c0286b0K = C0286b0.k();
        ArrayList arrayList = new ArrayList();
        C0290d0 c0290d0A = C0290d0.a();
        ArrayList arrayList2 = new ArrayList(hashSet);
        C0296g0 c0296g0J = C0296g0.j(c0286b0K);
        ArrayList arrayList3 = new ArrayList(arrayList);
        z0 z0Var = z0.f4225b;
        ArrayMap arrayMap = new ArrayMap();
        ArrayMap arrayMap2 = c0290d0A.f4226a;
        for (String str : arrayMap2.keySet()) {
            arrayMap.put(str, arrayMap2.get(str));
        }
        int i7 = -1;
        new G(arrayList2, c0296g0J, -1, arrayList3, false, new z0(arrayMap), null);
        if (g10 != null) {
            i7 = g10.f4024c;
            j0Var.a(g10.f4025d);
            c0296g0 = g10.f4023b;
        }
        j0Var.f1879d = C0286b0.m(c0296g0);
        j0Var.f1876a = ((Integer) d9.e(a.f45382g, Integer.valueOf(i7))).intValue();
        j0Var.b(new D((CameraCaptureSession.CaptureCallback) d9.e(a.k, new C2557v())));
        j0Var.c(g.b(d9).a());
    }
}
