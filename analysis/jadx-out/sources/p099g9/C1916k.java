package p099g9;

import Ae.C;
import Ee.e;
import com.netease.ntunisdk.base.ConstProp;
import p055da.g;
import p155kc.f;
import p158kf.InterfaceC2155h;

/* JADX INFO: renamed from: g9.k, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1916k implements InterfaceC2155h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f36653a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1918m f36654b;

    public /* synthetic */ C1916k(C1918m c1918m, int i7) {
        this.f36653a = i7;
        this.f36654b = c1918m;
    }

    @Override // p158kf.InterfaceC2155h
    public final Object b(Object obj, e eVar) {
        String strD;
        switch (this.f36653a) {
            case 0:
                int iIntValue = ((Number) obj).intValue();
                C1918m c1918m = this.f36654b;
                C1905b c1905b = c1918m.f36661d;
                f fVarD = c1918m.f36663f.D();
                if (fVarD != null && fVarD.a() && iIntValue == 1) {
                    strD = "被控端未开启悬浮窗权限。";
                } else {
                    strD = (iIntValue == 2 || iIntValue == 3) ? "批注开启失败，请先解锁被控端" : g.d("批注开启失败，错误码 %1$d", Integer.valueOf(iIntValue));
                }
                C1905b.b(c1905b, strD, null, false, new Long(2000L), null, null, ConstProp.NT_SHARE_TYPE_WEIXIN_ATTENTION);
                break;
            default:
                int iIntValue2 = ((Number) obj).intValue();
                C1905b.b(this.f36654b.f36661d, (iIntValue2 == 2 || iIntValue2 == 3) ? "请先解锁被控端" : g.d("批注失败，错误码 %1$d", Integer.valueOf(iIntValue2)), null, false, new Long(2000L), null, null, ConstProp.NT_SHARE_TYPE_WEIXIN_ATTENTION);
                break;
        }
        return C.f1672a;
    }
}
