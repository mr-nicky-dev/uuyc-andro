package Cf;

import Bf.AbstractC0245c;
import Bf.C0247e;
import com.huawei.hms.push.constant.RemoteMessageConst;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class y extends AbstractC0274b {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C0247e f3611f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f3612g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f3613h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y(AbstractC0245c abstractC0245c, C0247e c0247e) {
        super(abstractC0245c, null);
        Oe.k.e(abstractC0245c, "json");
        Oe.k.e(c0247e, "value");
        this.f3611f = c0247e;
        this.f3612g = c0247e.f3043a.size();
        this.f3613h = -1;
    }

    @Override // Cf.AbstractC0274b
    public final Bf.m F(String str) {
        Oe.k.e(str, RemoteMessageConst.Notification.TAG);
        return (Bf.m) this.f3611f.f3043a.get(Integer.parseInt(str));
    }

    @Override // Cf.AbstractC0274b
    public final String R(p358yf.g gVar, int i10) {
        Oe.k.e(gVar, "descriptor");
        return String.valueOf(i10);
    }

    @Override // Cf.AbstractC0274b
    public final Bf.m T() {
        return this.f3611f;
    }

    @Override // p371zf.a
    public final int k(p358yf.g gVar) {
        Oe.k.e(gVar, "descriptor");
        int i10 = this.f3613h;
        if (i10 >= this.f3612g - 1) {
            return -1;
        }
        int i11 = i10 + 1;
        this.f3613h = i11;
        return i11;
    }
}
