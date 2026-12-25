package p117i0;

import N1.c;
import S0.o;
import p236q1.p0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class H extends o implements p0 {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public float f37257o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f37258p;

    @Override // p236q1.p0
    public final Object t0(c cVar, Object obj) {
        O o5 = obj instanceof O ? (O) obj : null;
        if (o5 == null) {
            o5 = new O();
        }
        o5.f37274a = this.f37257o;
        o5.f37275b = this.f37258p;
        return o5;
    }
}
