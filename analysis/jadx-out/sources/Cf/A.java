package Cf;

import Bf.C0247e;
import com.huawei.hms.push.constant.RemoteMessageConst;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class A extends u {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public String f3516i;
    public boolean j;

    @Override // Cf.u
    public final Bf.m I() {
        return new Bf.z((LinkedHashMap) this.f3601h);
    }

    @Override // Cf.u
    public final void L(Bf.m mVar, String str) {
        Oe.k.e(str, "key");
        Oe.k.e(mVar, "element");
        if (!this.j) {
            LinkedHashMap linkedHashMap = (LinkedHashMap) this.f3601h;
            String str2 = this.f3516i;
            if (str2 == null) {
                Oe.k.k(RemoteMessageConst.Notification.TAG);
                throw null;
            }
            linkedHashMap.put(str2, mVar);
            this.j = true;
            return;
        }
        if (mVar instanceof Bf.D) {
            this.f3516i = ((Bf.D) mVar).a();
            this.j = false;
        } else {
            if (mVar instanceof Bf.z) {
                throw r.b(Bf.B.f3033b);
            }
            if (!(mVar instanceof C0247e)) {
                throw new K4.a();
            }
            throw r.b(Bf.g.f3048b);
        }
    }
}
