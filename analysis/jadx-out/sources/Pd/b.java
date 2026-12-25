package Pd;

import Ae.C;
import Be.t;
import Cf.B;
import Cf.C0260c;
import Cf.H;
import Cf.i0;
import Df.E;
import Df.n;
import Df.z;
import F0.S0;
import Qe.k;
import Qe.w;
import R0.e;
import Z0.I;
import Z0.O;
import Zd.h;
import android.os.Environment;
import com.netease.uuremote.R;
import com.remote.app.BlinkApplication;
import com.remote.web.ui.bridge.BridgeWebActivity;
import com.tencent.mm.opensdk.openapi.WXAPIFactory;
import java.io.File;
import java.util.LinkedHashMap;
import p063e1.C1683d;
import p063e1.F;
import p140ja.f;
import p186mc.j;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class b implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11270a;

    public /* synthetic */ b(int i7) {
        this.f11270a = i7;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f11270a) {
            case 0:
                int i7 = BridgeWebActivity.f29298I;
                return androidx.compose.runtime.d.j(Boolean.FALSE);
            case 1:
                int i10 = BridgeWebActivity.f29298I;
                return androidx.compose.runtime.d.j(t.f2604a);
            case 2:
                p296u8.a aVar = lg.a.f41117b;
                if (aVar != null) {
                    return (K8.a) ((ug.a) aVar.f47156d).f47605d.c(w.a(K8.a.class), null, null);
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 3:
                return new B(i0.f3915a, 1);
            case 4:
                p296u8.a aVar2 = lg.a.f41117b;
                if (aVar2 != null) {
                    return ((ub.b) ((p310vb.a) ((ug.a) aVar2.f47156d).f47605d.c(w.a(p310vb.a.class), null, null))).f();
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 5:
                h.j(D5.a.Y(R.string.toolbar_switch_connection_toast), null, 30);
                return C.f1672a;
            case 6:
                p296u8.a aVar3 = lg.a.f41117b;
                if (aVar3 != null) {
                    return ((ub.b) ((p310vb.a) ((ug.a) aVar3.f47156d).f47605d.c(w.a(p310vb.a.class), null, null))).f();
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 7:
                Ce.c cVarR = p143je.c.r();
                cVarR.add(N8.d.f10115a);
                cVarR.add(N8.d.f10117c);
                cVarR.add(N8.d.f10118d);
                cVarR.add(N8.d.f10119e);
                return p143je.c.n(cVarR);
            case 8:
                p296u8.a aVar4 = lg.a.f41117b;
                if (aVar4 != null) {
                    return ((ub.b) ((p310vb.a) ((ug.a) aVar4.f47156d).f47605d.c(w.a(p310vb.a.class), null, null))).f();
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 9:
                S0 s1 = R0.c.f12421a;
                return null;
            case 10:
                S0 s10 = e.f12423a;
                return null;
            case 11:
                float f10 = 40;
                C1683d c1683d = new C1683d("toolbarFloatingButton", f10, f10, 40.0f, 40.0f, 0L, 0, false, 224);
                C1683d.a(c1683d, F.a("M0,20L0,20A20,20 0,0 1,20 0L20,0A20,20 0,0 1,40 20L40,20A20,20 0,0 1,20 40L20,40A20,20 0,0 1,0 20z"), new O(I.d(4281545523L)), 0.9f, null, 0.0f, 16358);
                C1683d.a(c1683d, F.a("M0.25,20L0.25,20A19.75,19.75 0,0 1,20 0.25L20,0.25A19.75,19.75 0,0 1,39.75 20L39.75,20A19.75,19.75 0,0 1,20 39.75L20,39.75A19.75,19.75 0,0 1,0.25 20z"), null, 0.0f, new O(I.d(4286151033L)), 0.5f, 16158);
                C1683d.a(c1683d, F.a("M20,20m-16,0a16,16 0,1 1,32 0a16,16 0,1 1,-32 0"), new O(I.d(4292467161L)), 0.1f, null, 0.0f, 16358);
                C1683d.a(c1683d, F.a("M15,12.125L25,12.125A3,3 0,0 1,28 15.125L28,15.125A3,3 0,0 1,25 18.125L15,18.125A3,3 0,0 1,12 15.125L12,15.125A3,3 0,0 1,15 12.125z"), null, 0.0f, new O(I.d(4294967295L)), 1.5f, 16222);
                C1683d.a(c1683d, F.a("M15,22.125L25,22.125A3,3 0,0 1,28 25.125L28,25.125A3,3 0,0 1,25 28.125L15,28.125A3,3 0,0 1,12 25.125L12,25.125A3,3 0,0 1,15 22.125z"), null, 0.0f, new O(I.d(4294967295L)), 1.5f, 16222);
                C1683d.a(c1683d, F.a("M15,15.125m-1.5,0a1.5,1.5 0,1 1,3 0a1.5,1.5 0,1 1,-3 0"), new O(I.d(4294967295L)), 0.0f, null, 0.0f, 16374);
                C1683d.a(c1683d, F.a("M25,25.125m-1.5,0a1.5,1.5 0,1 1,3 0a1.5,1.5 0,1 1,-3 0"), new O(I.d(4294967295L)), 0.0f, null, 0.0f, 16374);
                return c1683d.b();
            case 12:
                p296u8.a aVar5 = lg.a.f41117b;
                if (aVar5 != null) {
                    return ((p201nc.a) ((ug.a) aVar5.f47156d).f47605d.c(w.a(p201nc.a.class), null, null)).f42668a;
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 13:
                p296u8.a aVar6 = lg.a.f41117b;
                if (aVar6 != null) {
                    return ((La.a) ((ug.a) aVar6.f47156d).f47605d.c(w.a(La.a.class), null, null)).f();
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 14:
                p296u8.a aVar7 = lg.a.f41117b;
                if (aVar7 != null) {
                    return ((Ib.a) ((Jb.a) ((ug.a) aVar7.f47156d).f47605d.c(w.a(Jb.a.class), null, null))).f();
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 15:
                p296u8.a aVar8 = lg.a.f41117b;
                if (aVar8 != null) {
                    return ((p283ta.c) ((ug.a) aVar8.f47156d).f47605d.c(w.a(p283ta.c.class), null, null)).i();
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 16:
                p296u8.a aVar9 = lg.a.f41117b;
                if (aVar9 != null) {
                    return (j) ((ug.a) aVar9.f47156d).f47605d.c(w.a(j.class), null, null);
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 17:
                i0 i0Var = i0.f3915a;
                return new B(H.f3852a, 1);
            case 18:
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                E eB = n.b(1);
                k.e(eB, "element");
                E eB2 = n.b(1);
                k.e(eB2, "element");
                E eB3 = n.b(1);
                k.e(eB3, "element");
                E eB4 = n.b(1);
                k.e(eB4, "element");
                return new z(linkedHashMap);
            case 19:
                return new C0260c(Na.b.f10144a);
            case 20:
                i0 i0Var2 = i0.f3915a;
                return new B(Na.b.f10144a, 1);
            case 21:
                p296u8.a aVar10 = lg.a.f41117b;
                if (aVar10 != null) {
                    return ((p201nc.a) ((ug.a) aVar10.f47156d).f47605d.c(w.a(p201nc.a.class), null, null)).f42668a;
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 22:
                p296u8.a aVar11 = lg.a.f41117b;
                if (aVar11 != null) {
                    return ((p283ta.c) ((ug.a) aVar11.f47156d).f47605d.c(w.a(p283ta.c.class), null, null)).i();
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 23:
                p296u8.a aVar12 = lg.a.f41117b;
                if (aVar12 != null) {
                    return ((ub.b) ((p310vb.a) ((ug.a) aVar12.f47156d).f47605d.c(w.a(p310vb.a.class), null, null))).f();
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 24:
                return new Xb.c();
            case 25:
                return new Xb.a();
            case 26:
                throw new IllegalStateException("CompositionLocal LocalLifecycleOwner not present");
            case 27:
                File externalStoragePublicDirectory = Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_DOWNLOADS);
                externalStoragePublicDirectory.mkdirs();
                return externalStoragePublicDirectory;
            case 28:
                BlinkApplication blinkApplication = f.f39818a;
                return WXAPIFactory.createWXAPI(f.a(), "wxfc07d1fa84a4b3c7", true);
            default:
                p040c8.b bVar = new p040c8.b();
                U3.f.J(new p012ad.a(17));
                U3.f.J(new p012ad.a(18));
                return bVar;
        }
    }

    public /* synthetic */ b(W7.b bVar) {
        this.f11270a = 29;
    }
}
