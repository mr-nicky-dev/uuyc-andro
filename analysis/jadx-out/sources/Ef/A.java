package Ef;

import Df.C0369e;
import com.huawei.hms.push.constant.RemoteMessageConst;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class A extends u {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public String f5874i;
    public boolean j;

    @Override // Ef.u
    public final Df.m I() {
        return new Df.z((LinkedHashMap) this.f5961h);
    }

    @Override // Ef.u
    public final void L(Df.m mVar, String str) {
        Qe.k.e(str, "key");
        Qe.k.e(mVar, "element");
        if (!this.j) {
            LinkedHashMap linkedHashMap = (LinkedHashMap) this.f5961h;
            String str2 = this.f5874i;
            if (str2 == null) {
                Qe.k.k(RemoteMessageConst.Notification.TAG);
                throw null;
            }
            linkedHashMap.put(str2, mVar);
            this.j = true;
            return;
        }
        if (mVar instanceof Df.E) {
            this.f5874i = ((Df.E) mVar).a();
            this.j = false;
        } else {
            if (mVar instanceof Df.z) {
                throw r.b(Df.C.f4819b);
            }
            if (!(mVar instanceof C0369e)) {
                throw new Ae.g();
            }
            throw r.b(Df.g.f4834b);
        }
    }
}
