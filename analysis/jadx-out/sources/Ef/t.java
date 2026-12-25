package Ef;

import Df.AbstractC0367c;
import com.huawei.hms.push.constant.RemoteMessageConst;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class t extends AbstractC0451b {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Df.m f5953f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t(AbstractC0367c abstractC0367c, Df.m mVar, String str) {
        super(abstractC0367c, str);
        Qe.k.e(abstractC0367c, "json");
        Qe.k.e(mVar, "value");
        this.f5953f = mVar;
        this.f5927a.add("primitive");
    }

    @Override // Ef.AbstractC0451b
    public final Df.m F(String str) {
        Qe.k.e(str, RemoteMessageConst.Notification.TAG);
        if (str == "primitive") {
            return this.f5953f;
        }
        throw new IllegalArgumentException("This input can only handle primitives with 'primitive' tag");
    }

    @Override // Ef.AbstractC0451b
    public final Df.m T() {
        return this.f5953f;
    }

    @Override // Bf.a
    public final int u(Af.g gVar) {
        Qe.k.e(gVar, "descriptor");
        return 0;
    }
}
