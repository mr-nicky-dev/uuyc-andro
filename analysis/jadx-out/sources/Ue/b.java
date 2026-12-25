package Ue;

import Qe.k;
import java.util.Random;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b extends a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final F.b f14001c = new F.b(6);

    @Override // Ue.a
    public final Random h() {
        Object obj = this.f14001c.get();
        k.d(obj, "get(...)");
        return (Random) obj;
    }
}
