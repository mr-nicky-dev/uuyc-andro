package Ef;

import Df.AbstractC0367c;
import com.huawei.hms.push.constant.RemoteMessageConst;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class z extends x {
    public final Df.z j;
    public final List k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final int f5974l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f5975m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z(AbstractC0367c abstractC0367c, Df.z zVar) {
        super(abstractC0367c, zVar, (String) null, 12);
        Qe.k.e(abstractC0367c, "json");
        this.j = zVar;
        List listX0 = Be.m.X0(zVar.f4861a.keySet());
        this.k = listX0;
        this.f5974l = listX0.size() * 2;
        this.f5975m = -1;
    }

    @Override // Ef.x, Ef.AbstractC0451b
    public final Df.m F(String str) {
        Qe.k.e(str, RemoteMessageConst.Notification.TAG);
        return this.f5975m % 2 == 0 ? Df.n.c(str) : (Df.m) Be.z.C(str, this.j);
    }

    @Override // Ef.x, Ef.AbstractC0451b
    public final String R(Af.g gVar, int i7) {
        Qe.k.e(gVar, "descriptor");
        return (String) this.k.get(i7 / 2);
    }

    @Override // Ef.x, Ef.AbstractC0451b
    public final Df.m T() {
        return this.j;
    }

    @Override // Ef.x
    /* JADX INFO: renamed from: Y */
    public final Df.z T() {
        return this.j;
    }

    @Override // Ef.x, Ef.AbstractC0451b, Bf.a
    public final void c(Af.g gVar) {
        Qe.k.e(gVar, "descriptor");
    }

    @Override // Ef.x, Bf.a
    public final int u(Af.g gVar) {
        Qe.k.e(gVar, "descriptor");
        int i7 = this.f5975m;
        if (i7 >= this.f5974l - 1) {
            return -1;
        }
        int i10 = i7 + 1;
        this.f5975m = i10;
        return i10;
    }
}
