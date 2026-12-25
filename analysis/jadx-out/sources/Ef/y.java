package Ef;

import Df.AbstractC0367c;
import Df.C0369e;
import com.huawei.hms.push.constant.RemoteMessageConst;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class y extends AbstractC0451b {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C0369e f5971f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f5972g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f5973h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y(AbstractC0367c abstractC0367c, C0369e c0369e) {
        super(abstractC0367c, null);
        Qe.k.e(abstractC0367c, "json");
        Qe.k.e(c0369e, "value");
        this.f5971f = c0369e;
        this.f5972g = c0369e.f4829a.size();
        this.f5973h = -1;
    }

    @Override // Ef.AbstractC0451b
    public final Df.m F(String str) {
        Qe.k.e(str, RemoteMessageConst.Notification.TAG);
        return (Df.m) this.f5971f.f4829a.get(Integer.parseInt(str));
    }

    @Override // Ef.AbstractC0451b
    public final String R(Af.g gVar, int i7) {
        Qe.k.e(gVar, "descriptor");
        return String.valueOf(i7);
    }

    @Override // Ef.AbstractC0451b
    public final Df.m T() {
        return this.f5971f;
    }

    @Override // Bf.a
    public final int u(Af.g gVar) {
        Qe.k.e(gVar, "descriptor");
        int i7 = this.f5973h;
        if (i7 >= this.f5972g - 1) {
            return -1;
        }
        int i10 = i7 + 1;
        this.f5973h = i10;
        return i10;
    }
}
