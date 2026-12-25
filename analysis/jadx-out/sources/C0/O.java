package C0;

import D9.C0398s1;
import X9.C0920g;
import Z.AbstractC0978a;
import android.view.View;
import androidx.compose.ui.semantics.SemanticsConfiguration;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.remote.app.ui.fragment.screen.toolbar.MoreToolbarSettingsFragment;
import com.remote.app.ui.fragment.screen.toolbar.RemoteDisplaySettingsFragment;
import com.remote.app.ui.fragment.screen.toolbar.SafetySettingsFragment;
import com.remote.app.ui.fragment.screen.toolbar.ToolbarBaseFragment;
import com.remote.app.ui.fragment.screen.toolbar.WindowsShortcutsFragment;
import com.remote.proto.CaptureSettingResp;
import com.remote.web.ui.bridge.BridgeWebActivity;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import p001a0.AbstractC1021c;
import p001a0.C1030l;
import p098g9.AbstractC1950l;
import p267s9.C2479q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class O implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3146a;

    public /* synthetic */ O(int i10) {
        this.f3146a = i10;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        int i10 = this.f3146a;
        int i11 = 7;
        boolean z = false;
        boolean z2 = true;
        p357ye.A a10 = p357ye.A.f48718a;
        switch (i10) {
            case 0:
                C1030l c1030l = (C1030l) obj;
                return new Y0.b((((long) Float.floatToRawIntBits(c1030l.f16839a)) << 32) | (((long) Float.floatToRawIntBits(c1030l.f16840b)) & 4294967295L));
            case 1:
                float f10 = D0.B.f3867a;
                return a10;
            case 2:
                Ve.e[] eVarArr = p347y1.s.f48368a;
                p347y1.t tVar = p347y1.q.f48352l;
                Ve.e eVar = p347y1.s.f48368a[5];
                tVar.a((SemanticsConfiguration) obj, Boolean.TRUE);
                return a10;
            case 3:
                F0.A a11 = D0.k0.f4068a;
                return a10;
            case 4:
                Ve.e[] eVarArr2 = MoreToolbarSettingsFragment.f29341m;
                return a10;
            case 5:
                C0920g c0920g = (C0920g) obj;
                Oe.k.e(c0920g, AdvanceSetting.NETWORK_TYPE);
                X9.d0 d0Var = c0920g.f15608a;
                if (d0Var instanceof X9.c0) {
                    return ((X9.c0) d0Var).f15578a;
                }
                if (Oe.k.a(d0Var, X9.b0.f15574a)) {
                    return "__screensaver_custom__";
                }
                throw new K4.a();
            case 6:
                Ve.e[] eVarArr3 = RemoteDisplaySettingsFragment.f29361n;
                Oe.k.e((CaptureSettingResp) obj, AdvanceSetting.NETWORK_TYPE);
                return a10;
            case 7:
                Ve.e[] eVarArr4 = SafetySettingsFragment.f29364q;
                Oe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                return a10;
            case 8:
                Ve.e[] eVarArr5 = ToolbarBaseFragment.f29372i;
                Oe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                return a10;
            case 9:
                View view = (View) obj;
                Ve.e[] eVarArr6 = WindowsShortcutsFragment.f29375l;
                Oe.k.e(view, AdvanceSetting.NETWORK_TYPE);
                return Boolean.valueOf(view.getVisibility() == 0);
            case 10:
                throw AbstractC0978a.i(obj);
            case 11:
                da.b bVar = da.b.f32572a;
                Oe.k.e((List) obj, AdvanceSetting.NETWORK_TYPE);
                return bVar;
            case 12:
                p017b1.d dVar = (p017b1.d) obj;
                Oe.k.e(dVar, "$this$drawBehind");
                float fIntBitsToFloat = (Float.intBitsToFloat((int) (dVar.d() >> 32)) * 160.0f) / 375.0f;
                p017b1.d.E(dVar, w5.a.s(0.0f, fIntBitsToFloat, 8, D5.a.N(new Z0.r(Z0.I.d(4293260031L)), new Z0.r(Z0.I.c(15463935)))), 0L, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar.d() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), 0.0f, null, 122);
                p017b1.d.E(dVar, new Z0.G(D5.a.N(new Z0.r(Z0.I.d(4293651711L)), new Z0.r(Z0.I.c(15463935))), (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (dVar.d() >> 32)) * 367.0f) / 375.0f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (Float.intBitsToFloat((int) (dVar.d() >> 32)) * 146.0f) / 375.0f), 0L, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar.d() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), 0.0f, null, 122);
                return a10;
            case 13:
                ((Uc.f) obj).z = true;
                return a10;
            case 14:
                Z.r rVar = (Z.r) obj;
                Oe.k.e(rVar, "$this$AnimatedContent");
                AbstractC1950l abstractC1950l = (AbstractC1950l) rVar.c();
                AbstractC1950l abstractC1950l2 = (AbstractC1950l) rVar.a();
                if (abstractC1950l == null || (abstractC1950l2 != null && abstractC1950l.f36582b <= abstractC1950l2.f36582b)) {
                    z2 = false;
                }
                Z.Q qK = z2 ? Z.L.k(AbstractC1021c.q(300, 0, null, 6), new C2479q(i11)) : Z.Q.f16302b;
                Z.S sL = z2 ? Z.S.f16305c : Z.L.l(AbstractC1021c.q(300, 0, null, 6), new C2479q(i11));
                int i12 = androidx.compose.animation.a.f18232b;
                Z.A a12 = new Z.A(qK, sL);
                a12.f16241c.i(z2 ? 1.0f : -1.0f);
                return a12;
            case 15:
                Oe.k.e((Z.r) obj, "$this$AnimatedContent");
                Z.Q qE = Z.L.e(AbstractC1021c.q(300, 0, null, 6), 2);
                Z.S sF = Z.L.f(AbstractC1021c.q(300, 0, null, 6), 2);
                int i13 = androidx.compose.animation.a.f18232b;
                Z.A a13 = new Z.A(qE, sF);
                a13.f16242d = new Z.Z(false, new C0398s1(i11));
                return a13;
            case 16:
                p140j9.b bVar2 = (p140j9.b) obj;
                Oe.k.e(bVar2, AdvanceSetting.NETWORK_TYPE);
                p140j9.k kVar = bVar2.f39515a;
                if (kVar instanceof p140j9.j) {
                    return ((p140j9.j) kVar).f39562a;
                }
                if (Oe.k.a(kVar, p140j9.i.f39561a)) {
                    return "__screensaver_custom__";
                }
                throw new K4.a();
            case 17:
                k1.t tVar2 = (k1.t) obj;
                Oe.k.e(tVar2, "change");
                return Boolean.valueOf(tVar2.f40024i == 1);
            case 18:
                k1.t tVar3 = (k1.t) obj;
                Oe.k.e(tVar3, "change");
                if (tVar3.f40024i == 1 && !tVar3.b()) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 19:
                return Integer.valueOf(-((Integer) obj).intValue());
            case 20:
                return Integer.valueOf(-((Integer) obj).intValue());
            case 21:
                return Integer.valueOf(-((Integer) obj).intValue());
            case 22:
                return Integer.valueOf(-((Integer) obj).intValue());
            case 23:
                Byte b4 = (Byte) obj;
                b4.byteValue();
                return String.format("%02X", Arrays.copyOf(new Object[]{b4}, 1));
            case 24:
                String str = (String) obj;
                Oe.k.e(str, AdvanceSetting.NETWORK_TYPE);
                return Xe.o.V0(str).toString();
            case 25:
                String str2 = (String) obj;
                int i14 = BridgeWebActivity.f30081I;
                Oe.k.e(str2, "text");
                p111ha.e.u(p111ha.e.f36992c, str2);
                return a10;
            case 26:
                View view2 = (View) obj;
                Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                return Boolean.valueOf(view2.getTag() instanceof O9.J);
            case 27:
                View view3 = (View) obj;
                Oe.k.e(view3, AdvanceSetting.NETWORK_TYPE);
                if (view3.getTag() instanceof O9.J) {
                    return view3;
                }
                return null;
            case 28:
                View view4 = (View) obj;
                Oe.k.e(view4, AdvanceSetting.NETWORK_TYPE);
                return Boolean.valueOf(view4.getTag() instanceof O9.J);
            default:
                return new P0.d((Map) obj);
        }
    }

    public /* synthetic */ O(N1.e eVar) {
        this.f3146a = 10;
    }
}
