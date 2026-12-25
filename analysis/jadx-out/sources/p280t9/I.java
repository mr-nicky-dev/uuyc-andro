package p280t9;

import Af.C0084c;
import Bf.s;
import Ce.d;
import De.a;
import Ee.i;
import N8.e;
import Ne.f;
import Oe.k;
import Oe.v;
import Oe.w;
import Qa.D0;
import X9.Z;
import android.os.SystemClock;
import android.view.ViewStub;
import androidx.fragment.app.C1130a;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.f0;
import androidx.lifecycle.F;
import androidx.lifecycle.S;
import com.netease.uuremote.R;
import com.remote.app.ui.activity.ScreenActivity;
import com.remote.app.ui.fragment.screen.ScreenDrawFragment;
import com.remote.app.ui.fragment.screen.ScreenSurfaceFragment;
import com.remote.proto.AcquireSystemInfo;
import com.remote.proto.CaptureDesktop;
import com.remote.proto.CaptureMuMu;
import com.remote.proto.MuMuPlayerListReq;
import com.remote.proto.MuteSystem;
import com.remote.proto.SendSystemMetricsRequest;
import com.tencent.mars.xlog.Log;
import ef.D;
import ef.O;
import java.util.ArrayList;
import java.util.List;
import p010aa.h;
import p025ba.n;
import p027bc.C1338m6;
import p068e9.U2;
import p068e9.X2;
import p179m5.b;
import p297ua.B;
import p297ua.C2627y;
import p297ua.E;
import p357ye.A;
import p357ye.p;
import p370ze.m;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class I extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46436a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ boolean f46437b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ ScreenActivity f46438c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ I(ScreenActivity screenActivity, d dVar, int i10) {
        super(2, dVar);
        this.f46436a = i10;
        this.f46438c = screenActivity;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f46436a) {
            case 0:
                I i10 = new I(this.f46438c, dVar, 0);
                i10.f46437b = ((Boolean) obj).booleanValue();
                return i10;
            case 1:
                I i11 = new I(this.f46438c, dVar, 1);
                i11.f46437b = ((Boolean) obj).booleanValue();
                return i11;
            default:
                I i12 = new I(this.f46438c, dVar, 2);
                i12.f46437b = ((Boolean) obj).booleanValue();
                return i12;
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        int i10 = this.f46436a;
        Boolean bool = (Boolean) obj;
        bool.booleanValue();
        d dVar = (d) obj2;
        switch (i10) {
            case 0:
                I i11 = (I) create(bool, dVar);
                A a10 = A.f48718a;
                i11.invokeSuspend(a10);
                return a10;
            case 1:
                I i12 = (I) create(bool, dVar);
                A a11 = A.f48718a;
                i12.invokeSuspend(a11);
                return a11;
            default:
                I i13 = (I) create(bool, dVar);
                A a12 = A.f48718a;
                i13.invokeSuspend(a12);
                return a12;
        }
    }

    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v1, types: [Ce.d, Ce.i, ef.C] */
    /* JADX WARN: Type inference failed for: r9v11 */
    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        Uc.i iVarB;
        int i10 = this.f46436a;
        A a10 = A.f48718a;
        ScreenActivity screenActivity = this.f46438c;
        switch (i10) {
            case 0:
                boolean z = this.f46437b;
                a aVar = a.f4909a;
                b.R(obj);
                if (z) {
                    int i11 = ScreenActivity.f29063p1;
                    Fragment fragmentE = screenActivity.F().E("tag_annotation");
                    if ((fragmentE instanceof ScreenDrawFragment ? (ScreenDrawFragment) fragmentE : null) == null) {
                        ViewStub viewStub = screenActivity.b0().f10391d;
                        int i12 = n.f20592a;
                        if (viewStub.getParent() != null) {
                            screenActivity.b0().f10391d.inflate();
                        }
                        int id2 = screenActivity.b0().f10391d.getId();
                        f0 f0VarF = screenActivity.F();
                        k.d(f0VarF, "getSupportFragmentManager(...)");
                        C1130a c1130a = new C1130a(f0VarF);
                        c1130a.j(id2, new ScreenDrawFragment(), "tag_annotation", 1);
                        c1130a.h();
                    }
                } else {
                    int i13 = ScreenActivity.f29063p1;
                    f0 f0VarF2 = screenActivity.F();
                    k.d(f0VarF2, "getSupportFragmentManager(...)");
                    C1130a c1130a2 = new C1130a(f0VarF2);
                    Fragment fragmentE2 = screenActivity.F().E("tag_annotation");
                    ScreenDrawFragment screenDrawFragment = fragmentE2 instanceof ScreenDrawFragment ? (ScreenDrawFragment) fragmentE2 : null;
                    if (screenDrawFragment != null) {
                        c1130a2.m(screenDrawFragment);
                    }
                    c1130a2.h();
                }
                break;
            case 1:
                boolean z2 = this.f46437b;
                a aVar2 = a.f4909a;
                b.R(obj);
                if (z2) {
                    X2 x10 = screenActivity.f29081T0;
                    ?? r10 = 0;
                    C2627y c2627y = null;
                    if (x10 != null) {
                        b.L(x10.f16613c, new U2(x10, null, 1));
                    }
                    Z zJ0 = screenActivity.j0();
                    if (!screenActivity.j0().Y().b() && zJ0.j0() == N8.d.f9618f && !p179m5.a.H(screenActivity.j0().Y(), p129ic.a.f37673h)) {
                        zJ0.f15401B0.j(e.f9621a);
                        F f10 = zJ0.f15397A0;
                        zJ0.X().getClass();
                        f10.j(Y8.e.a());
                    }
                    Z zJ1 = screenActivity.j0();
                    p115hf.I i14 = zJ1.f15403B2;
                    Y8.b bVar = zJ1.f15483d;
                    if (zJ1.Y().b()) {
                        C1338m6 c1338m6V = zJ1.V();
                        Uc.i iVar = zJ1.f15423I0;
                        h hVar = (h) i14.f37071a.getValue();
                        bVar.getClass();
                        iVarB = Y8.b.a(c1338m6V, iVar, hVar);
                    } else {
                        p129ic.f fVarY = zJ1.Y();
                        C1338m6 c1338m6V2 = zJ1.V();
                        Uc.i iVar2 = zJ1.f15423I0;
                        h hVar2 = (h) i14.f37071a.getValue();
                        boolean zBooleanValue = ((Boolean) zJ1.z2.f37071a.getValue()).booleanValue();
                        bVar.getClass();
                        iVarB = Y8.b.b(fVarY, c1338m6V2, iVar2, hVar2, zBooleanValue);
                    }
                    Uc.i iVar3 = iVarB;
                    if (iVar3 != null) {
                        Z.F0(zJ1, null, iVar3, null, null, 29);
                    } else if (!zJ1.Q().equals("mode_casting")) {
                        Z.F0(zJ1, null, null, null, null, 31);
                    }
                    int i15 = 2;
                    if (!screenActivity.j0().f15477b1) {
                        Z zJ2 = screenActivity.j0();
                        zJ2.getClass();
                        C2627y c2627y2 = zJ2.f15404C;
                        if (c2627y2 != null) {
                            String strS = p179m5.e.S(R.string.opening_app, new Object[]{c2627y2.f47170e});
                            Xd.d dVar = Xd.d.f15831a;
                            Xd.e eVar = Xd.e.f15834a;
                            Xd.h.f(screenActivity, strS, 6);
                            v vVar = new v();
                            String string = "";
                            vVar.f11156a = "";
                            B b4 = zJ2.f15407D;
                            if (b4 != null) {
                                s sVar = da.h.f32575a;
                                List<E> list = b4.f47057d;
                                ArrayList arrayList = new ArrayList(m.Y(list, 10));
                                for (E e5 : list) {
                                    arrayList.add(new E(e5.f47059a, e5.f47060b, e5.f47061c));
                                }
                                try {
                                    s sVar2 = da.h.f32575a;
                                    sVar2.getClass();
                                    string = sVar2.d(new C0084c(E.Companion.serializer()), arrayList);
                                } catch (IllegalArgumentException unused) {
                                    string = p179m5.a.d0(arrayList).toString();
                                } catch (Exception e8) {
                                    String strB = w.a(arrayList.getClass()).b();
                                    if (strB == null) {
                                        strB = "";
                                    }
                                    p257rb.a.c("JsonIO", strB, e8);
                                    p pVar = p010aa.b.f17322a;
                                }
                                vVar.f11156a = string;
                            }
                            String str = "launch app args: " + vVar.f11156a;
                            k.e(str, "message");
                            Log.i("[" + p257rb.a.f44651b + "][ScreenViewModel]", str);
                            c2627y = null;
                            D.F(S.l(zJ2), O.f34832a, null, new D0(zJ2, c2627y2, vVar, false ? 1 : 0, 5), 2);
                        }
                        zJ2.f15404C = c2627y;
                        r10 = c2627y;
                    }
                    String strConcat = "control mode: ".concat(screenActivity.j0().Q());
                    k.e(strConcat, "message");
                    Log.i("[" + p257rb.a.f44651b + "][ScreenActivity]", strConcat);
                    if (screenActivity.j0().Q().equals("mode_mumu")) {
                        Integer numF0 = screenActivity.j0().f0();
                        if (numF0 != null) {
                            screenActivity.j0().S().B(new CaptureMuMu(numF0.intValue()));
                        }
                    } else {
                        screenActivity.j0().S().B(new AcquireSystemInfo());
                        screenActivity.j0().S().B(new CaptureDesktop());
                    }
                    p010aa.n.a("MuMuList").b("connected", new Long(SystemClock.elapsedRealtime()));
                    if (!screenActivity.j0().u0()) {
                        Z zJ3 = screenActivity.j0();
                        MuMuPlayerListReq muMuPlayerListReq = new MuMuPlayerListReq();
                        muMuPlayerListReq.f29641l = true;
                        zJ3.S().y(muMuPlayerListReq);
                    }
                    screenActivity.j0().S().B(new SendSystemMetricsRequest());
                    if (!p179m5.a.H(screenActivity.j0().Y(), p129ic.a.f37685v) && ((Boolean) screenActivity.j0().f15442P1.f37071a.getValue()).booleanValue()) {
                        screenActivity.j0().S().y(new MuteSystem());
                    }
                    if (p179m5.a.H(screenActivity.j0().Y(), p129ic.a.f37640B)) {
                        Z zJ4 = screenActivity.j0();
                        zJ4.getClass();
                        D.F(S.l(zJ4), r10, r10, new X9.I(zJ4, r10, i15), 3);
                    }
                }
                break;
            default:
                boolean z10 = this.f46437b;
                a aVar3 = a.f4909a;
                b.R(obj);
                if (z10) {
                    int i16 = ScreenActivity.f29063p1;
                    ScreenSurfaceFragment screenSurfaceFragmentI0 = screenActivity.i0();
                    if (screenSurfaceFragmentI0 != null) {
                        screenSurfaceFragmentI0.x();
                    }
                } else {
                    int i17 = ScreenActivity.f29063p1;
                    ScreenSurfaceFragment screenSurfaceFragmentI1 = screenActivity.i0();
                    if (screenSurfaceFragmentI1 != null) {
                        screenSurfaceFragmentI1.y();
                    }
                }
                break;
        }
        return a10;
    }
}
