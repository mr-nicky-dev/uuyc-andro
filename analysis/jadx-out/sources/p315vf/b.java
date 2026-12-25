package p315vf;

import Af.AbstractC0082a;
import Oe.k;
import Oe.w;
import p179m5.a;
import p233pf.j;
import p269sd.C2517e0;
import p330wf.g;
import p357ye.i;
import p371zf.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b extends AbstractC0082a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final b f47762a = new b();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Object f47763b = a.J(i.f48729b, new C2517e0(28));

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ye.h] */
    @Override // Af.AbstractC0082a
    public final p330wf.a a(p371zf.a aVar, String str) {
        return ((g) f47763b.getValue()).a(aVar, str);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, ye.h] */
    @Override // Af.AbstractC0082a
    public final p330wf.b b(d dVar, Object obj) {
        j jVar = (j) obj;
        k.e(jVar, "value");
        return ((g) f47763b.getValue()).b(dVar, jVar);
    }

    @Override // Af.AbstractC0082a
    public final Ve.b c() {
        return w.a(j.class);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ye.h] */
    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return ((g) f47763b.getValue()).getDescriptor();
    }
}
