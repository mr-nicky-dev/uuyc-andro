package Bf;

import Af.C0084c;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class g implements p330wf.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final g f3047a = new g();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final f f3048b = f.f3044b;

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        p059de.e.c(cVar);
        return new C0247e((List) new C0084c(o.f3065a).deserialize(cVar));
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return f3048b;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        C0247e c0247e = (C0247e) obj;
        Oe.k.e(c0247e, "value");
        p059de.e.b(dVar);
        new C0084c(o.f3065a).serialize(dVar, c0247e);
    }
}
