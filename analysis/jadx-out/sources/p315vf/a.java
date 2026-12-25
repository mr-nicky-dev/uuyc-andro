package p315vf;

import Af.AbstractC0082a;
import Oe.k;
import Oe.w;
import p233pf.AbstractC2270c;
import p269sd.C2517e0;
import p330wf.b;
import p330wf.g;
import p357ye.i;
import p371zf.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends AbstractC0082a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f47760a = new a();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Object f47761b = p179m5.a.J(i.f48729b, new C2517e0(27));

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ye.h] */
    @Override // Af.AbstractC0082a
    public final p330wf.a a(p371zf.a aVar, String str) {
        return ((g) f47761b.getValue()).a(aVar, str);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, ye.h] */
    @Override // Af.AbstractC0082a
    public final b b(d dVar, Object obj) {
        AbstractC2270c abstractC2270c = (AbstractC2270c) obj;
        k.e(abstractC2270c, "value");
        return ((g) f47761b.getValue()).b(dVar, abstractC2270c);
    }

    @Override // Af.AbstractC0082a
    public final Ve.b c() {
        return w.a(AbstractC2270c.class);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ye.h] */
    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return ((g) f47761b.getValue()).getDescriptor();
    }
}
