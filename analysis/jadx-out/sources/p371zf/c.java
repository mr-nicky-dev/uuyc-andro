package p371zf;

import Oe.k;
import p330wf.a;
import p358yf.g;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public interface c {
    int A(g gVar);

    short B();

    float C();

    double E();

    a b(g gVar);

    boolean e();

    c f(g gVar);

    char h();

    default Object j(a aVar) {
        k.e(aVar, "deserializer");
        return aVar.deserialize(this);
    }

    int n();

    String p();

    long r();

    boolean t();

    byte z();
}
