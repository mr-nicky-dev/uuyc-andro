package Q3;

import Ac.C0061c;
import Qe.k;
import U3.o;
import android.net.ConnectivityManager;
import p158kf.C2150c;
import p158kf.N;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d implements R3.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ConnectivityManager f11585a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f11586b;

    public d(ConnectivityManager connectivityManager) {
        long j = j.f11599b;
        this.f11585a = connectivityManager;
        this.f11586b = j;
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
    public final C2150c c(L3.d dVar) {
        k.e(dVar, "constraints");
        return N.g(new C0061c(dVar, this, (Ee.e) null, 26));
    }
}
