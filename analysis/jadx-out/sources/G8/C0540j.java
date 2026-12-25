package G8;

import B.AbstractC0080e;
import B1.V;
import C9.C0227q0;
import F0.InterfaceC0466b0;
import P9.O;
import android.net.Uri;
import coil3.compose.AsyncImagePainter$State$Error;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.remote.web.ui.bridge.BridgeWebActivity;
import java.util.List;
import java.util.Set;
import p001a0.C1037b;
import p032c0.m0;
import p185mb.C2249s;
import p204o1.InterfaceC2284y;

/* JADX INFO: renamed from: G8.j, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0540j implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7140a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f7141b;

    public /* synthetic */ C0540j(InterfaceC0466b0 interfaceC0466b0, int i7) {
        this.f7140a = i7;
        this.f7141b = interfaceC0466b0;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        int i7 = this.f7140a;
        Ae.C c10 = Ae.C.f1672a;
        InterfaceC0466b0 interfaceC0466b0 = this.f7141b;
        switch (i7) {
            case 0:
                interfaceC0466b0.setValue(Integer.valueOf((int) (((N1.l) obj).f9961a & 4294967295L)));
                return c10;
            case 1:
                interfaceC0466b0.setValue(Integer.valueOf((int) (((N1.l) obj).f9961a & 4294967295L)));
                return c10;
            case 2:
                interfaceC0466b0.setValue(Integer.valueOf((int) (((N1.l) obj).f9961a & 4294967295L)));
                return c10;
            case 3:
                InterfaceC2284y interfaceC2284y = (InterfaceC2284y) obj;
                Qe.k.e(interfaceC2284y, AdvanceSetting.NETWORK_TYPE);
                interfaceC0466b0.setValue(Integer.valueOf((int) (interfaceC2284y.k() >> 32)));
                return c10;
            case 4:
                X0.t tVar = (X0.t) obj;
                Qe.k.e(tVar, AdvanceSetting.NETWORK_TYPE);
                interfaceC0466b0.setValue(Boolean.valueOf(((X0.u) tVar).a()));
                return c10;
            case 5:
                interfaceC0466b0.setValue(Integer.valueOf((int) (((N1.l) obj).f9961a & 4294967295L)));
                return c10;
            case 6:
                Qe.k.e((AsyncImagePainter$State$Error) obj, AdvanceSetting.NETWORK_TYPE);
                interfaceC0466b0.setValue(Boolean.TRUE);
                return c10;
            case 7:
                interfaceC0466b0.setValue(new Y0.b(((Y0.b) obj).f15885a));
                return c10;
            case 8:
                Z0.J j = (Z0.J) obj;
                Qe.k.e(j, "$this$graphicsLayer");
                float fL = AbstractC0080e.l(interfaceC0466b0);
                j.h(fL);
                j.i(fL);
                j.n(Z0.I.g(0.0f, 0.0f));
                return c10;
            case 9:
                InterfaceC2284y interfaceC2284y2 = (InterfaceC2284y) obj;
                Qe.k.e(interfaceC2284y2, AdvanceSetting.NETWORK_TYPE);
                interfaceC0466b0.setValue(interfaceC2284y2);
                return c10;
            case 10:
                interfaceC0466b0.setValue(new Y0.b(((Y0.b) obj).f15885a));
                return c10;
            case 11:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                interfaceC0466b0.setValue(bool);
                return c10;
            case 12:
                p073ee.a aVar = (p073ee.a) obj;
                Qe.k.e(aVar, "$this$Register");
                aVar.f33925a = new C0540j(interfaceC0466b0, 13);
                aVar.f33926b = new C0227q0(interfaceC0466b0, 8);
                return c10;
            case 13:
                List list = (List) obj;
                Qe.k.e(list, AdvanceSetting.NETWORK_TYPE);
                Pe.d dVar = (Pe.d) interfaceC0466b0.getValue();
                if (dVar != null) {
                    dVar.f(list.toArray(new Uri[0]));
                }
                interfaceC0466b0.setValue(null);
                return c10;
            case 14:
                interfaceC0466b0.setValue(new N1.l(((N1.l) obj).f9961a));
                return c10;
            case 15:
                interfaceC0466b0.setValue(Boolean.valueOf(!((Boolean) obj).booleanValue()));
                return c10;
            case 16:
                interfaceC0466b0.setValue(new N1.l(((N1.l) obj).f9961a));
                return c10;
            case 17:
                Qe.k.e((N1.c) obj, "$this$offset");
                return new N1.j((((long) Se.b.r(Float.intBitsToFloat((int) (((Y0.b) interfaceC0466b0.getValue()).f15885a >> 32)))) << 32) | (4294967295L & ((long) Se.b.r(Float.intBitsToFloat((int) (((Y0.b) interfaceC0466b0.getValue()).f15885a & 4294967295L))))));
            case 18:
                long j10 = ((Y0.b) ((C1037b) obj).d()).f15885a;
                float f10 = O.f11027a;
                interfaceC0466b0.setValue(new Y0.b(j10));
                return c10;
            case 19:
                interfaceC0466b0.setValue(Float.valueOf((int) (((N1.l) obj).f9961a >> 32)));
                return c10;
            case 20:
                m0 m0Var = (m0) obj;
                Qe.k.e(m0Var, AdvanceSetting.NETWORK_TYPE);
                interfaceC0466b0.setValue(m0Var);
                return c10;
            case 21:
                Boolean bool2 = (Boolean) obj;
                bool2.booleanValue();
                int i10 = BridgeWebActivity.f29298I;
                interfaceC0466b0.setValue(bool2);
                return c10;
            case 22:
                G1.u uVar = (G1.u) obj;
                Qe.k.e(uVar, AdvanceSetting.NETWORK_TYPE);
                interfaceC0466b0.setValue(uVar);
                return c10;
            case 23:
                V v5 = (V) obj;
                Qe.k.e(v5, AdvanceSetting.NETWORK_TYPE);
                interfaceC0466b0.setValue(v5);
                return c10;
            case 24:
                Float f11 = (Float) obj;
                f11.getClass();
                return Float.valueOf(((Number) ((Pe.d) interfaceC0466b0.getValue()).f(f11)).floatValue());
            case 25:
                InterfaceC2284y interfaceC2284y3 = (InterfaceC2284y) obj;
                Qe.k.e(interfaceC2284y3, AdvanceSetting.NETWORK_TYPE);
                interfaceC0466b0.setValue(interfaceC2284y3);
                return c10;
            case 26:
                InterfaceC2284y interfaceC2284y4 = (InterfaceC2284y) obj;
                Qe.k.e(interfaceC2284y4, AdvanceSetting.NETWORK_TYPE);
                interfaceC0466b0.setValue(interfaceC2284y4);
                return c10;
            case 27:
                C2249s c2249s = (C2249s) obj;
                Qe.k.e(c2249s, "item");
                interfaceC0466b0.setValue(Be.E.Y(c2249s, (Set) interfaceC0466b0.getValue()));
                return c10;
            case 28:
                C2249s c2249s2 = (C2249s) obj;
                Qe.k.e(c2249s2, "item");
                interfaceC0466b0.setValue(Be.E.Y(c2249s2, (Set) interfaceC0466b0.getValue()));
                return c10;
            default:
                InterfaceC2284y interfaceC2284y5 = (InterfaceC2284y) obj;
                Qe.k.e(interfaceC2284y5, AdvanceSetting.NETWORK_TYPE);
                interfaceC0466b0.setValue(interfaceC2284y5);
                return c10;
        }
    }
}
