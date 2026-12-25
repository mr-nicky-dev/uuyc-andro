package B1;

import Aa.C0068i;
import B9.J1;
import H9.C0;
import H9.C0510b;
import H9.C0519g;
import H9.C0520h;
import H9.C0531t;
import H9.E0;
import H9.j0;
import H9.n0;
import H9.q0;
import S8.C0766g;
import android.view.MotionEvent;
import androidx.camera.view.PreviewView;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.remote.app.ui.fragment.screen.ScreenDrawFragment;
import com.remote.app.ui.fragment.screen.ScreenGestureFragment;
import com.remote.app.ui.fragment.screen.ScreenHintFragment;
import com.remote.scan.ui.ScanCodeActivity;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import p001a0.C1030l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class O implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2067a;

    public /* synthetic */ O(int i10) {
        this.f2067a = i10;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        int i10 = this.f2067a;
        p046cf.h hVar = p046cf.h.f22640b;
        p357ye.A a10 = p357ye.A.f48718a;
        switch (i10) {
            case 0:
                Oe.k.c(obj, "null cannot be cast to non-null type kotlin.Int");
                return new M1.e(((Integer) obj).intValue());
            case 1:
                Oe.k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>");
                List list = (List) obj;
                Object obj2 = list.get(0);
                M1.r rVar = obj2 != null ? (M1.r) obj2 : null;
                Oe.k.b(rVar);
                int i11 = rVar.f9062a;
                Object obj3 = list.get(1);
                Boolean bool = obj3 != null ? (Boolean) obj3 : null;
                Oe.k.b(bool);
                return new M1.s(i11, bool.booleanValue());
            case 2:
                List list2 = (List) obj;
                Oe.k.e(list2, AdvanceSetting.NETWORK_TYPE);
                Je.b<p198nb.d> bVarI0 = p370ze.l.i0(list2);
                Oe.k.e(hVar, "<this>");
                p046cf.e eVarF = hVar.f();
                for (p198nb.d dVar : bVarI0) {
                    Oe.k.e(dVar, "key");
                    String str = dVar.f42326b;
                    eVarF.add(new J1(dVar, (Oe.k.a(str, "Space") || Oe.k.a(str, "Enter")) ? 1.5639516f : 1.0f));
                }
                return eVarF.f();
            case 3:
                List list3 = (List) obj;
                Oe.k.e(list3, AdvanceSetting.NETWORK_TYPE);
                Je.b bVarI1 = p370ze.l.i0(list3);
                Oe.k.e(hVar, "<this>");
                p046cf.e eVarF2 = hVar.f();
                Iterator it = bVarI1.iterator();
                while (it.hasNext()) {
                    eVarF2.add(new J1((p198nb.d) it.next(), 1.0f));
                }
                return eVarF2.f();
            case 4:
                p198nb.d dVar2 = (p198nb.d) obj;
                Oe.k.e(dVar2, AdvanceSetting.NETWORK_TYPE);
                return dVar2.f42328d;
            case 5:
                MotionEvent motionEvent = (MotionEvent) obj;
                Ve.e[] eVarArr = ScreenDrawFragment.f29224n;
                Oe.k.e(motionEvent, "event");
                p099gc.a.f36689a.d(new C0766g(motionEvent));
                return a10;
            case 6:
                Tc.b bVar = (Tc.b) obj;
                Ve.e[] eVarArr2 = ScreenGestureFragment.f29230u;
                if (bVar != null) {
                    p099gc.a.f36689a.d(bVar);
                }
                return a10;
            case 7:
                H9.Q q2 = (H9.Q) obj;
                Ve.e[] eVarArr3 = ScreenHintFragment.f29246x;
                Oe.k.e(q2, AdvanceSetting.NETWORK_TYPE);
                q2.h();
                return a10;
            case 8:
                j0 j0Var = (j0) obj;
                Ve.e[] eVarArr4 = ScreenHintFragment.f29246x;
                Oe.k.e(j0Var, AdvanceSetting.NETWORK_TYPE);
                j0Var.h();
                return a10;
            case 9:
                H9.U u10 = (H9.U) obj;
                Ve.e[] eVarArr5 = ScreenHintFragment.f29246x;
                Oe.k.e(u10, AdvanceSetting.NETWORK_TYPE);
                u10.h();
                return a10;
            case 10:
                C0520h c0520h = (C0520h) obj;
                Ve.e[] eVarArr6 = ScreenHintFragment.f29246x;
                Oe.k.e(c0520h, AdvanceSetting.NETWORK_TYPE);
                c0520h.h();
                return a10;
            case 11:
                H9.T t10 = (H9.T) obj;
                Ve.e[] eVarArr7 = ScreenHintFragment.f29246x;
                Oe.k.e(t10, AdvanceSetting.NETWORK_TYPE);
                t10.h();
                return a10;
            case 12:
                n0 n0Var = (n0) obj;
                Ve.e[] eVarArr8 = ScreenHintFragment.f29246x;
                Oe.k.e(n0Var, AdvanceSetting.NETWORK_TYPE);
                n0Var.h();
                return a10;
            case 13:
                E0 e5 = (E0) obj;
                Ve.e[] eVarArr9 = ScreenHintFragment.f29246x;
                Oe.k.e(e5, AdvanceSetting.NETWORK_TYPE);
                e5.h();
                return a10;
            case 14:
                C0519g c0519g = (C0519g) obj;
                Ve.e[] eVarArr10 = ScreenHintFragment.f29246x;
                Oe.k.e(c0519g, AdvanceSetting.NETWORK_TYPE);
                c0519g.h();
                return a10;
            case 15:
                B9.I i12 = (B9.I) obj;
                Ve.e[] eVarArr11 = ScreenHintFragment.f29246x;
                Oe.k.e(i12, AdvanceSetting.NETWORK_TYPE);
                i12.h();
                return a10;
            case 16:
                H9.J j = (H9.J) obj;
                Ve.e[] eVarArr12 = ScreenHintFragment.f29246x;
                Oe.k.e(j, AdvanceSetting.NETWORK_TYPE);
                j.h();
                return a10;
            case 17:
                C0510b c0510b = (C0510b) obj;
                Ve.e[] eVarArr13 = ScreenHintFragment.f29246x;
                Oe.k.e(c0510b, AdvanceSetting.NETWORK_TYPE);
                c0510b.h();
                return a10;
            case 18:
                C0531t c0531t = (C0531t) obj;
                Ve.e[] eVarArr14 = ScreenHintFragment.f29246x;
                Oe.k.e(c0531t, AdvanceSetting.NETWORK_TYPE);
                c0531t.h();
                return a10;
            case 19:
                q0 q0Var = (q0) obj;
                Ve.e[] eVarArr15 = ScreenHintFragment.f29246x;
                Oe.k.e(q0Var, AdvanceSetting.NETWORK_TYPE);
                q0Var.h();
                return a10;
            case 20:
                C0 c10 = (C0) obj;
                Ve.e[] eVarArr16 = ScreenHintFragment.f29246x;
                Oe.k.e(c10, AdvanceSetting.NETWORK_TYPE);
                c10.h();
                return a10;
            case 21:
                Uc.c cVar = (Uc.c) obj;
                Oe.k.e(cVar, AdvanceSetting.NETWORK_TYPE);
                return cVar.f13599a;
            case 22:
                Oe.k.e((Uc.c) obj, AdvanceSetting.NETWORK_TYPE);
                return 1;
            case 23:
                int iByteValue = ((Byte) obj).byteValue() & 255;
                p179m5.b.m(16);
                String string = Integer.toString(iByteValue, 16);
                Oe.k.d(string, "toString(...)");
                String upperCase = Xe.o.z0(string, 2, '0').toUpperCase(Locale.ROOT);
                Oe.k.d(upperCase, "toUpperCase(...)");
                return upperCase;
            case 24:
                return String.valueOf(((Byte) obj).byteValue() & 255);
            case 25:
                Oe.k.e((PreviewView) obj, AdvanceSetting.NETWORK_TYPE);
                return a10;
            case 26:
                PreviewView previewView = (PreviewView) obj;
                int i13 = ScanCodeActivity.f29758T;
                Oe.k.e(previewView, "$this$CameraPreviewState");
                previewView.setScaleType(R.h.FILL_CENTER);
                return a10;
            case 27:
                p358yf.a aVar = (p358yf.a) obj;
                Oe.k.e(aVar, "$this$buildSerialDescriptor");
                aVar.a("JsonPrimitive", new Bf.p(new C0068i(21)));
                aVar.a("JsonNull", new Bf.p(new C0068i(22)));
                aVar.a("JsonLiteral", new Bf.p(new C0068i(23)));
                aVar.a("JsonObject", new Bf.p(new C0068i(24)));
                aVar.a("JsonArray", new Bf.p(new C0068i(25)));
                return a10;
            case 28:
                Map.Entry entry = (Map.Entry) obj;
                Oe.k.e(entry, "<destruct>");
                String str2 = (String) entry.getKey();
                Bf.m mVar = (Bf.m) entry.getValue();
                StringBuilder sb2 = new StringBuilder();
                Cf.K.a(sb2, str2);
                sb2.append(':');
                sb2.append(mVar);
                return sb2.toString();
            default:
                Y0.b bVar2 = (Y0.b) obj;
                long j10 = bVar2.f15891a;
                return (9223372034707292159L & j10) != 9205357640488583168L ? new C1030l(Float.intBitsToFloat((int) (j10 >> 32)), Float.intBitsToFloat((int) (bVar2.f15891a & 4294967295L))) : C0.Q.f3150a;
        }
    }
}
