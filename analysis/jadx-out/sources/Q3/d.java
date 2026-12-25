package Q3;

import Aa.C0077s;
import Oe.k;
import U3.o;
import android.net.ConnectivityManager;
import p115hf.C1968c;
import p115hf.N;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d implements R3.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ConnectivityManager f11568a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f11569b;

    public d(ConnectivityManager connectivityManager) {
        long j = j.f11582b;
        this.f11568a = connectivityManager;
        this.f11569b = j;
    }

    @Override // R3.d
    public final boolean a(o oVar) {
        if (b(oVar)) {
            throw new IllegalStateException("isCurrentlyConstrained() must never be called onNetworkRequestConstraintController. isCurrentlyConstrained() is called only on older platforms where NetworkRequest isn't supported");
        }
        return false;
    }

    @Override // R3.d
    public final boolean b(o oVar) {
        k.e(oVar, "workSpec");
        return oVar.j.a() != null;
    }

    @Override // R3.d
    public final C1968c c(L3.d dVar) {
        k.e(dVar, "constraints");
        return N.g(new C0077s(dVar, this, (Ce.d) null, 24));
    }
}
