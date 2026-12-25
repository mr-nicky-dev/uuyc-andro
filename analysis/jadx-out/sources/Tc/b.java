package Tc;

import Bf.m;
import Bf.n;
import Bf.z;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b extends a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f13137a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f13138b;

    public final void a(z zVar) {
        Boolean boolE;
        Long lJ;
        m mVar = (m) zVar.get("action");
        if (mVar != null) {
            n.i(mVar);
        }
        m mVar2 = (m) zVar.get("cursor_type");
        this.f13137a = (mVar2 == null || (lJ = n.j(n.i(mVar2))) == null) ? 32512L : lJ.longValue();
        m mVar3 = (m) zVar.get("obsoleted");
        this.f13138b = (mVar3 == null || (boolE = n.e(n.i(mVar3))) == null) ? false : boolE.booleanValue();
    }
}
