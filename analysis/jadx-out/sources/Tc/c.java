package Tc;

import Bf.m;
import Bf.n;
import Bf.z;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c extends a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f13139a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f13140b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f13141c;

    public final boolean a() {
        return this.f13140b > 0 || this.f13141c > 0;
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
        this.f13139a = (mVar2 == null || (numF3 = n.f(n.i(mVar2))) == null) ? 0 : numF3.intValue();
        m mVar3 = (m) zVar.get("left_motor");
        this.f13140b = (mVar3 == null || (numF2 = n.f(n.i(mVar3))) == null) ? 0 : numF2.intValue();
        m mVar4 = (m) zVar.get("right_motor");
        if (mVar4 != null && (numF = n.f(n.i(mVar4))) != null) {
            iIntValue = numF.intValue();
        }
        this.f13141c = iIntValue;
    }
}
