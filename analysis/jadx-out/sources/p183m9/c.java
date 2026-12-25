package p183m9;

import A0.AbstractC0055b;
import I9.C0538a;
import Ne.j;
import X9.Z;
import com.remote.app.ui.activity.ScreenActivity;
import p010aa.h;
import p257rb.a;
import p357ye.A;
import p357ye.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class c implements j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f41620a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f41621b;

    public /* synthetic */ c(int i10, Object obj) {
        this.f41620a = i10;
        this.f41621b = obj;
    }

    @Override // Ne.j
    public final Object j(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        int i10 = this.f41620a;
        A a10 = A.f48718a;
        Object obj7 = this.f41621b;
        switch (i10) {
            case 0:
                float fFloatValue = ((Float) obj).floatValue();
                float fFloatValue2 = ((Float) obj2).floatValue();
                float fFloatValue3 = ((Float) obj3).floatValue();
                float fFloatValue4 = ((Float) obj4).floatValue();
                float fFloatValue5 = ((Float) obj5).floatValue();
                float fFloatValue6 = ((Float) obj6).floatValue();
                C0538a c0538a = ((j) obj7).f41656d.A().f36538h.f36296i;
                if (c0538a != null) {
                    c0538a.f7683a.setTransform(fFloatValue, fFloatValue2, fFloatValue3, fFloatValue4, fFloatValue5, fFloatValue6);
                    c0538a.f7683a.invalidate();
                }
                break;
            default:
                int iIntValue = ((Integer) obj).intValue();
                int iIntValue2 = ((Integer) obj2).intValue();
                int iIntValue3 = ((Integer) obj3).intValue();
                int iIntValue4 = ((Integer) obj4).intValue();
                int iIntValue5 = ((Integer) obj5).intValue();
                int iIntValue6 = ((Integer) obj6).intValue();
                int i11 = ScreenActivity.f29063p1;
                Z zJ0 = ((ScreenActivity) obj7).j0();
                h hVar = new h(iIntValue, iIntValue2);
                h hVar2 = new h(Math.max(iIntValue3, iIntValue5), Math.max(iIntValue4, iIntValue6));
                zJ0.getClass();
                p115hf.Z z = zJ0.f15561x2;
                k kVar = new k(hVar, hVar2);
                z.getClass();
                z.m(null, kVar);
                p115hf.Z z2 = zJ0.f15565y2;
                AbstractC0055b.v(iIntValue >= iIntValue2, z2, null);
                String str = "update surface resolution: " + zJ0.f15553v2.getValue() + "/" + hVar + "/" + hVar2 + " => " + zJ0.f15399A2.f37071a.getValue() + "/landscape:" + z2.getValue();
                Oe.k.e(str, "message");
                AbstractC0055b.u("[", a.f44651b, "][ScreenViewModel]", str);
                break;
        }
        return a10;
    }
}
