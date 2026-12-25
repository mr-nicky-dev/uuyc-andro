package Bc;

import F0.S0;
import L3.z;
import Z0.J;
import android.content.Context;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.remote.widget.dialog.MessageDialog;
import k1.y;
import p115hf.Z;
import p204o1.InterfaceC2258y;
import p204o1.k0;
import p249r0.P;
import p249r0.j0;
import p267s9.J0;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class h implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2842a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f2843b;

    public /* synthetic */ h() {
        this.f2842a = 6;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    @Override // Ne.d
    public final Object e(Object obj) {
        switch (this.f2842a) {
            case 0:
                ((MessageDialog) this.f2843b).i();
                return A.f48718a;
            case 1:
                this.f2843b.get(((Number) obj).intValue());
                return null;
            case 2:
                T1.b bVar = (T1.b) obj;
                Oe.k.e(bVar, "$this$constrainAs");
                bVar.a(new T1.k("parent"));
                T1.k kVar = new T1.k("parent");
                T1.a aVar = bVar.f12928i;
                Ve.e[] eVarArr = T1.b.k;
                Ve.e eVar = eVarArr[1];
                aVar.getClass();
                Oe.k.e(eVar, "property");
                Object obj2 = aVar.f5773b;
                aVar.f5773b = kVar;
                aVar.u(eVar, obj2, kVar);
                T1.o oVar = ((Boolean) ((S0) this.f2843b).getValue()).booleanValue() ? T1.o.f12981c : T1.o.f12980b;
                T1.a aVar2 = bVar.j;
                Ve.e eVar2 = eVarArr[2];
                aVar2.getClass();
                Oe.k.e(eVar2, "property");
                Object obj3 = aVar2.f5773b;
                aVar2.f5773b = oVar;
                aVar2.u(eVar2, obj3, oVar);
                return A.f48718a;
            case 3:
                Oe.k.e((Context) obj, AdvanceSetting.NETWORK_TYPE);
                return ((Ld.c) this.f2843b).f8977h;
            case 4:
                T1.b bVar2 = (T1.b) obj;
                Oe.k.e(bVar2, "$this$constrainAs");
                U3.l lVar = bVar2.f12924e;
                T1.c cVar = (T1.c) this.f2843b;
                U3.l.u(lVar, cVar.f12932d);
                p037c5.a.h(bVar2.f12923d, cVar.f12931c);
                p037c5.a.h(bVar2.f12925f, cVar.f12933e);
                U3.l.u(bVar2.f12926g, cVar.f12934f);
                bVar2.a(new T1.k("spread"));
                T1.k kVar2 = new T1.k("spread");
                T1.a aVar3 = bVar2.f12928i;
                Ve.e eVar3 = T1.b.k[1];
                aVar3.getClass();
                Oe.k.e(eVar3, "property");
                Object obj4 = aVar3.f5773b;
                aVar3.f5773b = kVar2;
                aVar3.u(eVar3, obj4, kVar2);
                return A.f48718a;
            case 5:
                z zVar = (z) this.f2843b;
                ((Z) zVar.f8788a).l(null);
                zVar.f8790c = null;
                return A.f48718a;
            case 6:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                y yVar = (y) this.f2843b;
                if (yVar != null) {
                    yVar.f40047d = zBooleanValue;
                }
                return A.f48718a;
            case 7:
                InterfaceC2258y interfaceC2258y = (InterfaceC2258y) obj;
                j0 j0VarD = ((P) this.f2843b).d();
                if (j0VarD != null) {
                    j0VarD.f44157c = interfaceC2258y;
                }
                return A.f48718a;
            case 8:
                float[] fArr = ((Z0.A) obj).f16420a;
                InterfaceC2258y interfaceC2258y2 = (InterfaceC2258y) this.f2843b;
                if (interfaceC2258y2.h()) {
                    k0.i(interfaceC2258y2).p(interfaceC2258y2, fArr);
                }
                return A.f48718a;
            case 9:
                J j = (J) obj;
                Oe.k.e(j, "$this$graphicsLayer");
                j.u(((J0) this.f2843b).b());
                j.k(j.getDensity() * 3);
                j.a(0.85f);
                return A.f48718a;
            default:
                Object obj5 = ((Object[]) this.f2843b)[((Number) obj).intValue()];
                return null;
        }
    }

    public /* synthetic */ h(int i10, Object obj) {
        this.f2842a = i10;
        this.f2843b = obj;
    }
}
