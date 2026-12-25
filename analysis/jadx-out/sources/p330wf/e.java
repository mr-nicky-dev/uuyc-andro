package p330wf;

import Af.AbstractC0082a;
import Ve.b;
import p179m5.a;
import p296u9.m;
import p357ye.i;
import p358yf.g;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class e extends AbstractC0082a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Oe.e f48100a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f48101b = a.J(i.f48729b, new m(13, this));

    public e(Oe.e eVar) {
        this.f48100a = eVar;
    }

    @Override // Af.AbstractC0082a
    public final b c() {
        return this.f48100a;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ye.h] */
    @Override // p330wf.a
    public final g getDescriptor() {
        return (g) this.f48101b.getValue();
    }

    public final String toString() {
        return "kotlinx.serialization.PolymorphicSerializer(baseClass: " + this.f48100a + ')';
    }
}
