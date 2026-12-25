package F9;

import B1.W;
import B9.C0213x0;
import F0.InterfaceC0428b0;
import N9.P;
import X0.t;
import X0.u;
import Z0.I;
import Z0.J;
import android.net.Uri;
import coil3.compose.AsyncImagePainter$State$Error;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.remote.web.ui.bridge.BridgeWebActivity;
import java.util.List;
import java.util.Set;
import p001a0.C1020b;
import p032c0.p0;
import p155kb.C2199t;
import p204o1.InterfaceC2258y;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class e implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f6013a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f6014b;

    public /* synthetic */ e(InterfaceC0428b0 interfaceC0428b0, int i10) {
        this.f6013a = i10;
        this.f6014b = interfaceC0428b0;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        int i10 = this.f6013a;
        A a10 = A.f48718a;
        InterfaceC0428b0 interfaceC0428b0 = this.f6014b;
        switch (i10) {
            case 0:
                Oe.k.e((AsyncImagePainter$State$Error) obj, AdvanceSetting.NETWORK_TYPE);
                interfaceC0428b0.setValue(Boolean.TRUE);
                return a10;
            case 1:
                interfaceC0428b0.setValue(Integer.valueOf((int) (((N1.l) obj).f9461a & 4294967295L)));
                return a10;
            case 2:
                interfaceC0428b0.setValue(Integer.valueOf((int) (((N1.l) obj).f9461a & 4294967295L)));
                return a10;
            case 3:
                interfaceC0428b0.setValue(Integer.valueOf((int) (((N1.l) obj).f9461a & 4294967295L)));
                return a10;
            case 4:
                InterfaceC2258y interfaceC2258y = (InterfaceC2258y) obj;
                Oe.k.e(interfaceC2258y, AdvanceSetting.NETWORK_TYPE);
                interfaceC0428b0.setValue(Integer.valueOf((int) (interfaceC2258y.l() >> 32)));
                return a10;
            case 5:
                t tVar = (t) obj;
                Oe.k.e(tVar, AdvanceSetting.NETWORK_TYPE);
                interfaceC0428b0.setValue(Boolean.valueOf(((u) tVar).a()));
                return a10;
            case 6:
                interfaceC0428b0.setValue(Integer.valueOf((int) (((N1.l) obj).f9461a & 4294967295L)));
                return a10;
            case 7:
                interfaceC0428b0.setValue(new Y0.b(((Y0.b) obj).f15891a));
                return a10;
            case 8:
                J j = (J) obj;
                Oe.k.e(j, "$this$graphicsLayer");
                float fQ = E.e.q(interfaceC0428b0);
                j.h(fQ);
                j.i(fQ);
                j.q(I.g(0.0f, 0.0f));
                return a10;
            case 9:
                InterfaceC2258y interfaceC2258y2 = (InterfaceC2258y) obj;
                Oe.k.e(interfaceC2258y2, AdvanceSetting.NETWORK_TYPE);
                interfaceC0428b0.setValue(interfaceC2258y2);
                return a10;
            case 10:
                interfaceC0428b0.setValue(new Y0.b(((Y0.b) obj).f15891a));
                return a10;
            case 11:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                interfaceC0428b0.setValue(bool);
                return a10;
            case 12:
                p045ce.a aVar = (p045ce.a) obj;
                Oe.k.e(aVar, "$this$Register");
                aVar.f22585a = new e(interfaceC0428b0, 13);
                aVar.f22586b = new C0213x0(interfaceC0428b0, 8);
                return a10;
            case 13:
                List list = (List) obj;
                Oe.k.e(list, AdvanceSetting.NETWORK_TYPE);
                Ne.d dVar = (Ne.d) interfaceC0428b0.getValue();
                if (dVar != null) {
                    dVar.e(list.toArray(new Uri[0]));
                }
                interfaceC0428b0.setValue(null);
                return a10;
            case 14:
                interfaceC0428b0.setValue(new N1.l(((N1.l) obj).f9461a));
                return a10;
            case 15:
                interfaceC0428b0.setValue(Boolean.valueOf(!((Boolean) obj).booleanValue()));
                return a10;
            case 16:
                interfaceC0428b0.setValue(new N1.l(((N1.l) obj).f9461a));
                return a10;
            case 17:
                Oe.k.e((N1.c) obj, "$this$offset");
                return new N1.j((((long) Qe.b.y(Float.intBitsToFloat((int) (((Y0.b) interfaceC0428b0.getValue()).f15891a >> 32)))) << 32) | (4294967295L & ((long) Qe.b.y(Float.intBitsToFloat((int) (((Y0.b) interfaceC0428b0.getValue()).f15891a & 4294967295L))))));
            case 18:
                long j10 = ((Y0.b) ((C1020b) obj).d()).f15891a;
                float f10 = P.f9777a;
                interfaceC0428b0.setValue(new Y0.b(j10));
                return a10;
            case 19:
                interfaceC0428b0.setValue(Float.valueOf((int) (((N1.l) obj).f9461a >> 32)));
                return a10;
            case 20:
                p0 p0Var = (p0) obj;
                Oe.k.e(p0Var, AdvanceSetting.NETWORK_TYPE);
                interfaceC0428b0.setValue(p0Var);
                return a10;
            case 21:
                Boolean bool2 = (Boolean) obj;
                bool2.booleanValue();
                int i11 = BridgeWebActivity.f30081I;
                interfaceC0428b0.setValue(bool2);
                return a10;
            case 22:
                G1.u uVar = (G1.u) obj;
                Oe.k.e(uVar, AdvanceSetting.NETWORK_TYPE);
                interfaceC0428b0.setValue(uVar);
                return a10;
            case 23:
                W w4 = (W) obj;
                Oe.k.e(w4, AdvanceSetting.NETWORK_TYPE);
                interfaceC0428b0.setValue(w4);
                return a10;
            case 24:
                Float f11 = (Float) obj;
                f11.getClass();
                return Float.valueOf(((Number) ((Ne.d) interfaceC0428b0.getValue()).e(f11)).floatValue());
            case 25:
                InterfaceC2258y interfaceC2258y3 = (InterfaceC2258y) obj;
                Oe.k.e(interfaceC2258y3, AdvanceSetting.NETWORK_TYPE);
                interfaceC0428b0.setValue(interfaceC2258y3);
                return a10;
            case 26:
                InterfaceC2258y interfaceC2258y4 = (InterfaceC2258y) obj;
                Oe.k.e(interfaceC2258y4, AdvanceSetting.NETWORK_TYPE);
                interfaceC0428b0.setValue(interfaceC2258y4);
                return a10;
            case 27:
                C2199t c2199t = (C2199t) obj;
                Oe.k.e(c2199t, "item");
                interfaceC0428b0.setValue(p370ze.A.Q(c2199t, (Set) interfaceC0428b0.getValue()));
                return a10;
            case 28:
                C2199t c2199t2 = (C2199t) obj;
                Oe.k.e(c2199t2, "item");
                interfaceC0428b0.setValue(p370ze.A.Q(c2199t2, (Set) interfaceC0428b0.getValue()));
                return a10;
            default:
                InterfaceC2258y interfaceC2258y5 = (InterfaceC2258y) obj;
                Oe.k.e(interfaceC2258y5, AdvanceSetting.NETWORK_TYPE);
                interfaceC0428b0.setValue(interfaceC2258y5);
                return a10;
        }
    }
}
