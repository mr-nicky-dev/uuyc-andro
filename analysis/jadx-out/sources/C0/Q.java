package C0;

import C9.D1;
import J9.C0554b;
import J9.C0564g;
import J9.C0566h;
import J9.C0580u;
import J9.F0;
import J9.I0;
import S8.C0739g;
import android.view.MotionEvent;
import androidx.compose.ui.semantics.SemanticsConfiguration;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.remote.app.ui.fragment.screen.ScreenDrawFragment;
import com.remote.app.ui.fragment.screen.ScreenGestureFragment;
import com.remote.app.ui.fragment.screen.ScreenHintFragment;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import p001a0.C1047l;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class Q implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2875a;

    public /* synthetic */ Q(int i7) {
        this.f2875a = i7;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        int i7 = this.f2875a;
        p074ef.g gVar = p074ef.g.f33979b;
        Ae.C c10 = Ae.C.f1672a;
        switch (i7) {
            case 0:
                Y0.b bVar = (Y0.b) obj;
                long j = bVar.f15885a;
                return (9223372034707292159L & j) != 9205357640488583168L ? new C1047l(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (4294967295L & bVar.f15885a))) : V.f2884a;
            case 1:
                C1047l c1047l = (C1047l) obj;
                float f10 = c1047l.f17339a;
                return new Y0.b((((long) Float.floatToRawIntBits(c1047l.f17340b)) & 4294967295L) | (((long) Float.floatToRawIntBits(f10)) << 32));
            case 2:
                List list = (List) obj;
                Qe.k.e(list, AdvanceSetting.NETWORK_TYPE);
                Be.l<p227pb.d> lVarR0 = Be.m.r0(list);
                Qe.k.e(gVar, "<this>");
                p074ef.d dVarF = gVar.f();
                for (p227pb.d dVar : lVarR0) {
                    Qe.k.e(dVar, "key");
                    String str = dVar.f43543b;
                    dVarF.add(new D1(dVar, (Qe.k.a(str, "Space") || Qe.k.a(str, "Enter")) ? 1.5639516f : 1.0f));
                }
                return dVarF.f();
            case 3:
                List list2 = (List) obj;
                Qe.k.e(list2, AdvanceSetting.NETWORK_TYPE);
                Be.l lVarR1 = Be.m.r0(list2);
                Qe.k.e(gVar, "<this>");
                p074ef.d dVarF2 = gVar.f();
                Iterator it = lVarR1.iterator();
                while (it.hasNext()) {
                    dVarF2.add(new D1((p227pb.d) it.next(), 1.0f));
                }
                return dVarF2.f();
            case 4:
                p227pb.d dVar2 = (p227pb.d) obj;
                Qe.k.e(dVar2, AdvanceSetting.NETWORK_TYPE);
                return dVar2.f43545d;
            case 5:
                MotionEvent motionEvent = (MotionEvent) obj;
                Xe.e[] eVarArr = ScreenDrawFragment.f28440n;
                Qe.k.e(motionEvent, "event");
                p129ic.a.f37939a.d(new C0739g(motionEvent));
                return c10;
            case 6:
                Vc.b bVar2 = (Vc.b) obj;
                Xe.e[] eVarArr2 = ScreenGestureFragment.f28446u;
                if (bVar2 != null) {
                    p129ic.a.f37939a.d(bVar2);
                }
                return c10;
            case 7:
                J9.U u10 = (J9.U) obj;
                Xe.e[] eVarArr3 = ScreenHintFragment.f28462x;
                Qe.k.e(u10, AdvanceSetting.NETWORK_TYPE);
                u10.g();
                return c10;
            case 8:
                J9.m0 m0Var = (J9.m0) obj;
                Xe.e[] eVarArr4 = ScreenHintFragment.f28462x;
                Qe.k.e(m0Var, AdvanceSetting.NETWORK_TYPE);
                m0Var.g();
                return c10;
            case 9:
                J9.X x10 = (J9.X) obj;
                Xe.e[] eVarArr5 = ScreenHintFragment.f28462x;
                Qe.k.e(x10, AdvanceSetting.NETWORK_TYPE);
                x10.g();
                return c10;
            case 10:
                C0566h c0566h = (C0566h) obj;
                Xe.e[] eVarArr6 = ScreenHintFragment.f28462x;
                Qe.k.e(c0566h, AdvanceSetting.NETWORK_TYPE);
                c0566h.g();
                return c10;
            case 11:
                J9.W w4 = (J9.W) obj;
                Xe.e[] eVarArr7 = ScreenHintFragment.f28462x;
                Qe.k.e(w4, AdvanceSetting.NETWORK_TYPE);
                w4.g();
                return c10;
            case 12:
                J9.q0 q0Var = (J9.q0) obj;
                Xe.e[] eVarArr8 = ScreenHintFragment.f28462x;
                Qe.k.e(q0Var, AdvanceSetting.NETWORK_TYPE);
                q0Var.g();
                return c10;
            case 13:
                I0 i10 = (I0) obj;
                Xe.e[] eVarArr9 = ScreenHintFragment.f28462x;
                Qe.k.e(i10, AdvanceSetting.NETWORK_TYPE);
                i10.g();
                return c10;
            case 14:
                C0564g c0564g = (C0564g) obj;
                Xe.e[] eVarArr10 = ScreenHintFragment.f28462x;
                Qe.k.e(c0564g, AdvanceSetting.NETWORK_TYPE);
                c0564g.g();
                return c10;
            case 15:
                C9.F f11 = (C9.F) obj;
                Xe.e[] eVarArr11 = ScreenHintFragment.f28462x;
                Qe.k.e(f11, AdvanceSetting.NETWORK_TYPE);
                f11.g();
                return c10;
            case 16:
                J9.L l10 = (J9.L) obj;
                Xe.e[] eVarArr12 = ScreenHintFragment.f28462x;
                Qe.k.e(l10, AdvanceSetting.NETWORK_TYPE);
                l10.g();
                return c10;
            case 17:
                C0554b c0554b = (C0554b) obj;
                Xe.e[] eVarArr13 = ScreenHintFragment.f28462x;
                Qe.k.e(c0554b, AdvanceSetting.NETWORK_TYPE);
                c0554b.g();
                return c10;
            case 18:
                C0580u c0580u = (C0580u) obj;
                Xe.e[] eVarArr14 = ScreenHintFragment.f28462x;
                Qe.k.e(c0580u, AdvanceSetting.NETWORK_TYPE);
                c0580u.g();
                return c10;
            case 19:
                J9.t0 t0Var = (J9.t0) obj;
                Xe.e[] eVarArr15 = ScreenHintFragment.f28462x;
                Qe.k.e(t0Var, AdvanceSetting.NETWORK_TYPE);
                t0Var.g();
                return c10;
            case 20:
                F0 f12 = (F0) obj;
                Xe.e[] eVarArr16 = ScreenHintFragment.f28462x;
                Qe.k.e(f12, AdvanceSetting.NETWORK_TYPE);
                f12.g();
                return c10;
            case 21:
                Wc.c cVar = (Wc.c) obj;
                Qe.k.e(cVar, AdvanceSetting.NETWORK_TYPE);
                return cVar.f14479a;
            case 22:
                Qe.k.e((Wc.c) obj, AdvanceSetting.NETWORK_TYPE);
                return 1;
            case 23:
                Wc.g gVar2 = (Wc.g) obj;
                Qe.k.e(gVar2, "$this$updateRemoteConfigStore");
                gVar2.f14498m = 2;
                return c10;
            case 24:
                Wc.g gVar3 = (Wc.g) obj;
                Qe.k.e(gVar3, "$this$updateRemoteConfigStore");
                gVar3.f14498m = 2;
                return c10;
            case 25:
                Wc.g gVar4 = (Wc.g) obj;
                Qe.k.e(gVar4, "$this$updateRemoteConfigStore");
                gVar4.f14496i = Be.t.f2604a;
                return c10;
            case 26:
                float f13 = D0.B.f4230a;
                return c10;
            case 27:
                Xe.e[] eVarArr17 = p348y1.s.f48888a;
                p348y1.t tVar = p348y1.q.f48872l;
                Xe.e eVar = p348y1.s.f48888a[5];
                tVar.a((SemanticsConfiguration) obj, Boolean.TRUE);
                return c10;
            case 28:
                F0.A a10 = D0.k0.f4431a;
                return c10;
            default:
                int iByteValue = ((Byte) obj).byteValue() & 255;
                p179m5.c.n(16);
                String string = Integer.toString(iByteValue, 16);
                Qe.k.d(string, "toString(...)");
                String upperCase = Ze.n.Q0(string, 2, '0').toUpperCase(Locale.ROOT);
                Qe.k.d(upperCase, "toUpperCase(...)");
                return upperCase;
        }
    }
}
