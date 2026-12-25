package Dc;

import Ae.C;
import F0.R0;
import L3.z;
import Z0.A;
import Z0.J;
import android.content.Context;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.remote.widget.dialog.MessageDialog;
import k1.y;
import p158kf.Z;
import p204o1.InterfaceC2284y;
import p248r0.P;
import p248r0.k0;
import p282t9.F0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class h implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4631a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f4632b;

    public /* synthetic */ h() {
        this.f4631a = 6;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    @Override // Pe.d
    public final Object f(Object obj) {
        switch (this.f4631a) {
            case 0:
                ((MessageDialog) this.f4632b).h();
                return C.f1672a;
            case 1:
                this.f4632b.get(((Number) obj).intValue());
                return null;
            case 2:
                T1.b bVar = (T1.b) obj;
                Qe.k.e(bVar, "$this$constrainAs");
                bVar.a(new T1.k("parent"));
                T1.k kVar = new T1.k("parent");
                T1.a aVar = bVar.f13428i;
                Xe.e[] eVarArr = T1.b.k;
                Xe.e eVar = eVarArr[1];
                aVar.getClass();
                Qe.k.e(eVar, "property");
                Object obj2 = aVar.f6454b;
                aVar.f6454b = kVar;
                aVar.u(eVar, obj2, kVar);
                T1.o oVar = ((Boolean) ((R0) this.f4632b).getValue()).booleanValue() ? T1.o.f13481c : T1.o.f13480b;
                T1.a aVar2 = bVar.j;
                Xe.e eVar2 = eVarArr[2];
                aVar2.getClass();
                Qe.k.e(eVar2, "property");
                Object obj3 = aVar2.f6454b;
                aVar2.f6454b = oVar;
                aVar2.u(eVar2, obj3, oVar);
                return C.f1672a;
            case 3:
                Qe.k.e((Context) obj, AdvanceSetting.NETWORK_TYPE);
                return ((Nd.c) this.f4632b).f10215h;
            case 4:
                T1.b bVar2 = (T1.b) obj;
                Qe.k.e(bVar2, "$this$constrainAs");
                U3.l lVar = bVar2.f13424e;
                T1.c cVar = (T1.c) this.f4632b;
                U3.l.s(lVar, cVar.f13432d);
                p037c5.a.l(bVar2.f13423d, cVar.f13431c);
                p037c5.a.l(bVar2.f13425f, cVar.f13433e);
                U3.l.s(bVar2.f13426g, cVar.f13434f);
                bVar2.a(new T1.k("spread"));
                T1.k kVar2 = new T1.k("spread");
                T1.a aVar3 = bVar2.f13428i;
                Xe.e eVar3 = T1.b.k[1];
                aVar3.getClass();
                Qe.k.e(eVar3, "property");
                Object obj4 = aVar3.f6454b;
                aVar3.f6454b = kVar2;
                aVar3.u(eVar3, obj4, kVar2);
                return C.f1672a;
            case 5:
                z zVar = (z) this.f4632b;
                ((Z) zVar.f9060a).l(null);
                zVar.f9062c = null;
                return C.f1672a;
            case 6:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                y yVar = (y) this.f4632b;
                if (yVar != null) {
                    yVar.f40164d = zBooleanValue;
                }
                return C.f1672a;
            case 7:
                InterfaceC2284y interfaceC2284y = (InterfaceC2284y) obj;
                k0 k0VarD = ((P) this.f4632b).d();
                if (k0VarD != null) {
                    k0VarD.f44420c = interfaceC2284y;
                }
                return C.f1672a;
            case 8:
                float[] fArr = ((A) obj).f16429a;
                InterfaceC2284y interfaceC2284y2 = (InterfaceC2284y) this.f4632b;
                if (interfaceC2284y2.h()) {
                    p204o1.k0.i(interfaceC2284y2).m(interfaceC2284y2, fArr);
                }
                return C.f1672a;
            case 9:
                J j = (J) obj;
                Qe.k.e(j, "$this$graphicsLayer");
                j.r(((F0) this.f4632b).b());
                j.j(j.getDensity() * 3);
                j.a(0.85f);
                return C.f1672a;
            default:
                Object obj5 = ((Object[]) this.f4632b)[((Number) obj).intValue()];
                return null;
        }
    }

    public /* synthetic */ h(int i7, Object obj) {
        this.f4631a = i7;
        this.f4632b = obj;
    }
}
