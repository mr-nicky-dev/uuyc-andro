package p198n9;

import A0.AbstractC0055b;
import Ae.C;
import Ae.l;
import K9.C0586a;
import Pe.j;
import Qe.k;
import Z9.Z;
import com.remote.app.ui.activity.ScreenActivity;
import p042ca.h;
import p284tb.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class c implements j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f42514a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f42515b;

    public /* synthetic */ c(int i7, Object obj) {
        this.f42514a = i7;
        this.f42515b = obj;
    }

    @Override // Pe.j
    public final Object i(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        int i7 = this.f42514a;
        C c10 = C.f1672a;
        Object obj7 = this.f42515b;
        switch (i7) {
            case 0:
                float fFloatValue = ((Float) obj).floatValue();
                float fFloatValue2 = ((Float) obj2).floatValue();
                float fFloatValue3 = ((Float) obj3).floatValue();
                float fFloatValue4 = ((Float) obj4).floatValue();
                float fFloatValue5 = ((Float) obj5).floatValue();
                float fFloatValue6 = ((Float) obj6).floatValue();
                C0586a c0586a = ((i) obj7).f42541d.A().f37296h.f37063i;
                if (c0586a != null) {
                    c0586a.f8790a.setTransform(fFloatValue, fFloatValue2, fFloatValue3, fFloatValue4, fFloatValue5, fFloatValue6);
                    c0586a.f8790a.invalidate();
                }
                break;
            default:
                int iIntValue = ((Integer) obj).intValue();
                int iIntValue2 = ((Integer) obj2).intValue();
                int iIntValue3 = ((Integer) obj3).intValue();
                int iIntValue4 = ((Integer) obj4).intValue();
                int iIntValue5 = ((Integer) obj5).intValue();
                int iIntValue6 = ((Integer) obj6).intValue();
                int i10 = ScreenActivity.f28275p1;
                Z zJ0 = ((ScreenActivity) obj7).j0();
                h hVar = new h(iIntValue, iIntValue2);
                h hVar2 = new h(Math.max(iIntValue3, iIntValue5), Math.max(iIntValue4, iIntValue6));
                zJ0.getClass();
                p158kf.Z z = zJ0.f16856x2;
                l lVar = new l(hVar, hVar2);
                z.getClass();
                z.m(null, lVar);
                p158kf.Z z2 = zJ0.f16860y2;
                AbstractC0055b.v(iIntValue >= iIntValue2, z2, null);
                String str = "update surface resolution: " + zJ0.f16848v2.getValue() + "/" + hVar + "/" + hVar2 + " => " + zJ0.f16693A2.f40419a.getValue() + "/landscape:" + z2.getValue();
                k.e(str, "message");
                AbstractC0055b.u("[", a.f46656b, "][ScreenViewModel]", str);
                break;
        }
        return c10;
    }
}
