package Bf;

import Af.g;
import Qe.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public interface c {
    byte B();

    short C();

    float D();

    double E();

    a b(g gVar);

    boolean e();

    char f();

    int l(g gVar);

    int n();

    String p();

    long r();

    boolean s();

    default Object w(p361yf.a aVar) {
        k.e(aVar, "deserializer");
        return aVar.deserialize(this);
    }

    c x(g gVar);
}
