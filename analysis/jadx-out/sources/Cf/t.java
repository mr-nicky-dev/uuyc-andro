package Cf;

import Bf.AbstractC0245c;
import com.huawei.hms.push.constant.RemoteMessageConst;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class t extends AbstractC0274b {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Bf.m f3593f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t(AbstractC0245c abstractC0245c, Bf.m mVar, String str) {
        super(abstractC0245c, str);
        Oe.k.e(abstractC0245c, "json");
        Oe.k.e(mVar, "value");
        this.f3593f = mVar;
        this.f3569a.add("primitive");
    }

    @Override // Cf.AbstractC0274b
    public final Bf.m F(String str) {
        Oe.k.e(str, RemoteMessageConst.Notification.TAG);
        if (str == "primitive") {
            return this.f3593f;
        }
        throw new IllegalArgumentException("This input can only handle primitives with 'primitive' tag");
    }

    @Override // Cf.AbstractC0274b
    public final Bf.m T() {
        return this.f3593f;
    }

    @Override // p371zf.a
    public final int k(p358yf.g gVar) {
        Oe.k.e(gVar, "descriptor");
        return 0;
    }
}
