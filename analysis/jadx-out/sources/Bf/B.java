package Bf;

import Af.i0;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class B implements p330wf.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final B f3032a = new B();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final A f3033b = A.f3029b;

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        p059de.e.c(cVar);
        i0 i0Var = i0.f1636a;
        return new z((Map) Of.l.i(o.f3065a).deserialize(cVar));
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return f3033b;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        z zVar = (z) obj;
        Oe.k.e(zVar, "value");
        p059de.e.b(dVar);
        i0 i0Var = i0.f1636a;
        Of.l.i(o.f3065a).serialize(dVar, zVar);
    }
}
