package p083f9;

import Ce.d;
import com.netease.ntunisdk.base.ConstProp;
import p025ba.g;
import p115hf.InterfaceC1973h;
import p129ic.f;
import p357ye.A;

/* JADX INFO: renamed from: f9.k, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1921k implements InterfaceC1973h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f35893a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1923m f35894b;

    public /* synthetic */ C1921k(C1923m c1923m, int i10) {
        this.f35893a = i10;
        this.f35894b = c1923m;
    }

    @Override // p115hf.InterfaceC1973h
    public final Object b(Object obj, d dVar) {
        String strD;
        switch (this.f35893a) {
            case 0:
                int iIntValue = ((Number) obj).intValue();
                C1923m c1923m = this.f35894b;
                C1912b c1912b = c1923m.f35899d;
                f fVarD = c1923m.f35901f.D();
                if (fVarD != null && fVarD.a() && iIntValue == 1) {
                    strD = "被控端未开启悬浮窗权限。";
                } else {
                    strD = (iIntValue == 2 || iIntValue == 3) ? "批注开启失败，请先解锁被控端" : g.d("批注开启失败，错误码 %1$d", Integer.valueOf(iIntValue));
                }
                C1912b.b(c1912b, strD, null, false, new Long(2000L), null, null, ConstProp.NT_SHARE_TYPE_WEIXIN_ATTENTION);
                break;
            default:
                int iIntValue2 = ((Number) obj).intValue();
                C1912b.b(this.f35894b.f35899d, (iIntValue2 == 2 || iIntValue2 == 3) ? "请先解锁被控端" : g.d("批注失败，错误码 %1$d", Integer.valueOf(iIntValue2)), null, false, new Long(2000L), null, null, ConstProp.NT_SHARE_TYPE_WEIXIN_ATTENTION);
                break;
        }
        return A.f48718a;
    }
}
