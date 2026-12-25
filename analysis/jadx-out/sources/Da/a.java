package Da;

import Ae.C;
import D0.C0323i;
import Df.m;
import Df.p;
import Ef.K;
import Qe.k;
import Z.A;
import Z.AbstractC0945a;
import Z.L;
import Z.Q;
import Z.S;
import Z.Z;
import Z0.G;
import Z0.I;
import Z0.r;
import Z9.C0992g;
import Z9.b0;
import Z9.c0;
import Z9.d0;
import Ze.n;
import android.view.View;
import androidx.camera.view.PreviewView;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.remote.app.ui.fragment.screen.toolbar.MoreToolbarSettingsFragment;
import com.remote.app.ui.fragment.screen.toolbar.RemoteDisplaySettingsFragment;
import com.remote.app.ui.fragment.screen.toolbar.SafetySettingsFragment;
import com.remote.app.ui.fragment.screen.toolbar.ToolbarBaseFragment;
import com.remote.app.ui.fragment.screen.toolbar.WindowsShortcutsFragment;
import com.remote.proto.CaptureSettingResp;
import com.remote.scan.ui.ScanCodeActivity;
import com.remote.web.ui.bridge.BridgeWebActivity;
import java.util.Arrays;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import k1.t;
import p001a0.AbstractC1038c;
import p113h9.AbstractC1980l;
import p152k9.j;
import p152k9.l;
import p282t9.P0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4594a;

    public /* synthetic */ a(int i7) {
        this.f4594a = i7;
    }

    /* JADX WARN: Type inference failed for: r3v17, types: [java.lang.Object, java.util.List] */
    @Override // Pe.d
    public final Object f(Object obj) {
        boolean z = true;
        int i7 = 0;
        switch (this.f4594a) {
            case 0:
                return String.valueOf(((Byte) obj).byteValue() & 255);
            case 1:
                k.e((PreviewView) obj, AdvanceSetting.NETWORK_TYPE);
                return C.f1672a;
            case 2:
                PreviewView previewView = (PreviewView) obj;
                int i10 = ScanCodeActivity.f28972T;
                k.e(previewView, "$this$CameraPreviewState");
                previewView.setScaleType(R.h.FILL_CENTER);
                return C.f1672a;
            case 3:
                Af.a aVar = (Af.a) obj;
                k.e(aVar, "$this$buildSerialDescriptor");
                aVar.a("JsonPrimitive", new p(new C0323i(20)));
                aVar.a("JsonNull", new p(new C0323i(21)));
                aVar.a("JsonLiteral", new p(new C0323i(22)));
                aVar.a("JsonObject", new p(new C0323i(23)));
                aVar.a("JsonArray", new p(new C0323i(24)));
                return C.f1672a;
            case 4:
                Map.Entry entry = (Map.Entry) obj;
                k.e(entry, "<destruct>");
                String str = (String) entry.getKey();
                m mVar = (m) entry.getValue();
                StringBuilder sb2 = new StringBuilder();
                K.a(sb2, str);
                sb2.append(':');
                sb2.append(mVar);
                return sb2.toString();
            case 5:
                Xe.e[] eVarArr = MoreToolbarSettingsFragment.f28557m;
                return C.f1672a;
            case 6:
                C0992g c0992g = (C0992g) obj;
                k.e(c0992g, AdvanceSetting.NETWORK_TYPE);
                d0 d0Var = c0992g.f16903a;
                if (d0Var instanceof c0) {
                    return ((c0) d0Var).f16873a;
                }
                if (k.a(d0Var, b0.f16869a)) {
                    return "__screensaver_custom__";
                }
                throw new Ae.g();
            case 7:
                Xe.e[] eVarArr2 = RemoteDisplaySettingsFragment.f28577n;
                k.e((CaptureSettingResp) obj, AdvanceSetting.NETWORK_TYPE);
                return C.f1672a;
            case 8:
                Xe.e[] eVarArr3 = SafetySettingsFragment.f28580q;
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                return C.f1672a;
            case 9:
                Xe.e[] eVarArr4 = ToolbarBaseFragment.f28588i;
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                return C.f1672a;
            case 10:
                View view = (View) obj;
                Xe.e[] eVarArr5 = WindowsShortcutsFragment.f28591l;
                k.e(view, AdvanceSetting.NETWORK_TYPE);
                return Boolean.valueOf(view.getVisibility() == 0);
            case 11:
                throw AbstractC0945a.h(obj);
            case 12:
                p018b1.d dVar = (p018b1.d) obj;
                k.e(dVar, "$this$drawBehind");
                float fIntBitsToFloat = (Float.intBitsToFloat((int) (dVar.d() >> 32)) * 160.0f) / 375.0f;
                p018b1.d.H(dVar, w5.a.p(0.0f, fIntBitsToFloat, 8, p143je.c.N(new r(I.d(4293260031L)), new r(I.c(15463935)))), 0L, (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar.d() >> 32)))) << 32), 0.0f, null, 122);
                p018b1.d.H(dVar, new G(p143je.c.N(new r(I.d(4293651711L)), new r(I.c(15463935))), (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (dVar.d() >> 32)) * 367.0f) / 375.0f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (Float.intBitsToFloat((int) (dVar.d() >> 32)) * 146.0f) / 375.0f), 0L, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar.d() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), 0.0f, null, 122);
                return C.f1672a;
            case 13:
                fa.b bVar = fa.b.f36218a;
                k.e((List) obj, AdvanceSetting.NETWORK_TYPE);
                return bVar;
            case 14:
                ((Wc.g) obj).z = true;
                return C.f1672a;
            case 15:
                Z.r rVar = (Z.r) obj;
                k.e(rVar, "$this$AnimatedContent");
                AbstractC1980l abstractC1980l = (AbstractC1980l) rVar.c();
                AbstractC1980l abstractC1980l2 = (AbstractC1980l) rVar.a();
                if (abstractC1980l == null || (abstractC1980l2 != null && abstractC1980l.f37346b <= abstractC1980l2.f37346b)) {
                    z = false;
                }
                Q qK = z ? L.k(AbstractC1038c.q(300, 0, null, 6), new P0(i7)) : Q.f16311b;
                S sL = z ? S.f16314c : L.l(AbstractC1038c.q(300, 0, null, 6), new P0(i7));
                int i11 = androidx.compose.animation.a.f18771b;
                A a10 = new A(qK, sL);
                a10.f16250c.i(z ? 1.0f : -1.0f);
                return a10;
            case 16:
                k.e((Z.r) obj, "$this$AnimatedContent");
                Q qE = L.e(AbstractC1038c.q(300, 0, null, 6), 2);
                S sF = L.f(AbstractC1038c.q(300, 0, null, 6), 2);
                int i12 = androidx.compose.animation.a.f18771b;
                A a11 = new A(qE, sF);
                a11.f16251d = new Z(false, new Ee.b(7));
                return a11;
            case 17:
                p152k9.b bVar2 = (p152k9.b) obj;
                k.e(bVar2, AdvanceSetting.NETWORK_TYPE);
                l lVar = bVar2.f40234a;
                if (lVar instanceof p152k9.k) {
                    return ((p152k9.k) lVar).f40283a;
                }
                if (k.a(lVar, j.f40282a)) {
                    return "__screensaver_custom__";
                }
                throw new Ae.g();
            case 18:
                t tVar = (t) obj;
                k.e(tVar, "change");
                return Boolean.valueOf(tVar.f40141i == 1);
            case 19:
                t tVar2 = (t) obj;
                k.e(tVar2, "change");
                return Boolean.valueOf(tVar2.f40141i == 1 && !tVar2.b());
            case 20:
                return Integer.valueOf(-((Integer) obj).intValue());
            case 21:
                return Integer.valueOf(-((Integer) obj).intValue());
            case 22:
                return Integer.valueOf(-((Integer) obj).intValue());
            case 23:
                return Integer.valueOf(-((Integer) obj).intValue());
            case 24:
                Byte b4 = (Byte) obj;
                b4.byteValue();
                return String.format("%02X", Arrays.copyOf(new Object[]{b4}, 1));
            case 25:
                return new P0.d((Map) obj);
            case 26:
                return obj;
            case 27:
                String str2 = (String) obj;
                k.e(str2, AdvanceSetting.NETWORK_TYPE);
                return n.m1(str2).toString();
            case 28:
                String str3 = (String) obj;
                int i13 = BridgeWebActivity.f29298I;
                k.e(str3, "text");
                p140ja.e.u(p140ja.e.f39816c, str3);
                return C.f1672a;
            default:
                synchronized (Q0.n.f11474c) {
                    ?? r4 = Q0.n.f11480i;
                    int size = ((Collection) r4).size();
                    while (i7 < size) {
                        ((Pe.d) r4.get(i7)).f(obj);
                        i7++;
                    }
                }
                return C.f1672a;
        }
    }

    public /* synthetic */ a(N1.e eVar) {
        this.f4594a = 11;
    }
}
