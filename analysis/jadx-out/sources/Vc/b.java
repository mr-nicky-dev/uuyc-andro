package Vc;

import Df.m;
import Df.n;
import Df.z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b extends a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f14168a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f14169b;

    public final void a(z zVar) {
        Boolean boolE;
        Long lJ;
        m mVar = (m) zVar.get("action");
        if (mVar != null) {
            n.i(mVar);
        }
        m mVar2 = (m) zVar.get("cursor_type");
        this.f14168a = (mVar2 == null || (lJ = n.j(n.i(mVar2))) == null) ? 32512L : lJ.longValue();
        m mVar3 = (m) zVar.get("obsoleted");
        this.f14169b = (mVar3 == null || (boolE = n.e(n.i(mVar3))) == null) ? false : boolE.booleanValue();
    }
}
