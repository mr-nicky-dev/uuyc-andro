package Vc;

import Df.m;
import Df.n;
import Df.z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c extends a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f14170a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f14171b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f14172c;

    public final boolean a() {
        return this.f14171b > 0 || this.f14172c > 0;
    }

    public final void b(z zVar) {
        Integer numF;
        Integer numF2;
        Integer numF3;
        m mVar = (m) zVar.get("action");
        if (mVar != null) {
            n.i(mVar);
        }
        m mVar2 = (m) zVar.get("index");
        int iIntValue = 0;
        this.f14170a = (mVar2 == null || (numF3 = n.f(n.i(mVar2))) == null) ? 0 : numF3.intValue();
        m mVar3 = (m) zVar.get("left_motor");
        this.f14171b = (mVar3 == null || (numF2 = n.f(n.i(mVar3))) == null) ? 0 : numF2.intValue();
        m mVar4 = (m) zVar.get("right_motor");
        if (mVar4 != null && (numF = n.f(n.i(mVar4))) != null) {
            iIntValue = numF.intValue();
        }
        this.f14172c = iIntValue;
    }
}
