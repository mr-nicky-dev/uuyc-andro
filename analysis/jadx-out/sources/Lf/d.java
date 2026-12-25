package Lf;

import Gf.A;
import Gf.w;
import Gf.z;
import Kf.l;
import Uf.F;
import Uf.G;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public interface d {
    long a(A a10);

    F b(w wVar, long j);

    void c(w wVar);

    void cancel();

    l d();

    G e(A a10);

    void finishRequest();

    void flushRequest();

    z readResponseHeaders(boolean z);
}
