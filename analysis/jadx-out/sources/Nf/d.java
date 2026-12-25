package Nf;

import If.A;
import If.w;
import If.z;
import Mf.k;
import Wf.F;
import Wf.G;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public interface d {
    k a();

    long b(A a10);

    void c(w wVar);

    void cancel();

    G d(A a10);

    F e(w wVar, long j);

    void finishRequest();

    void flushRequest();

    z readResponseHeaders(boolean z);
}
