package Cf;

import Bf.AbstractC0245c;
import com.huawei.hms.push.constant.RemoteMessageConst;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class z extends x {
    public final Bf.z j;
    public final List k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final int f3614l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f3615m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z(AbstractC0245c abstractC0245c, Bf.z zVar) {
        super(abstractC0245c, zVar, (String) null, 12);
        Oe.k.e(abstractC0245c, "json");
        this.j = zVar;
        List listO0 = p370ze.l.O0(zVar.f3075a.keySet());
        this.k = listO0;
        this.f3614l = listO0.size() * 2;
        this.f3615m = -1;
    }

    @Override // Cf.x, Cf.AbstractC0274b
    public final Bf.m F(String str) {
        Oe.k.e(str, RemoteMessageConst.Notification.TAG);
        return this.f3615m % 2 == 0 ? Bf.n.c(str) : (Bf.m) p370ze.x.Q(str, this.j);
    }

    @Override // Cf.x, Cf.AbstractC0274b
    public final String R(p358yf.g gVar, int i10) {
        Oe.k.e(gVar, "descriptor");
        return (String) this.k.get(i10 / 2);
    }

    @Override // Cf.x, Cf.AbstractC0274b
    public final Bf.m T() {
        return this.j;
    }

    @Override // Cf.x
    /* JADX INFO: renamed from: Y */
    public final Bf.z T() {
        return this.j;
    }

    @Override // Cf.x, Cf.AbstractC0274b, p371zf.a
    public final void c(p358yf.g gVar) {
        Oe.k.e(gVar, "descriptor");
    }

    @Override // Cf.x, p371zf.a
    public final int k(p358yf.g gVar) {
        Oe.k.e(gVar, "descriptor");
        int i10 = this.f3615m;
        if (i10 >= this.f3614l - 1) {
            return -1;
        }
        int i11 = i10 + 1;
        this.f3615m = i11;
        return i11;
    }
}
