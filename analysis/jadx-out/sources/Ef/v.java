package Ef;

import Df.EnumC0365a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class v implements Hf.e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f5962a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f5963b;

    public v(Df.j jVar) {
        this.f5963b = jVar.f4846f;
        this.f5962a = jVar.f4849i != EnumC0365a.f4822a;
    }

    @Override // Hf.e
    public void e(Xe.b bVar, Xe.b bVar2, p361yf.b bVar3) {
        Af.g descriptor = bVar3.getDescriptor();
        p015ag.a aVarE = descriptor.e();
        if ((aVarE instanceof Af.d) || Qe.k.a(aVarE, Af.j.f1741b)) {
            throw new IllegalArgumentException("Serializer for " + ((Qe.e) bVar2).c() + " can't be registered as a subclass for polymorphic serialization because its kind " + aVarE + " is not concrete. To work with multiple hierarchies, register it as a base class.");
        }
        boolean z = this.f5962a;
        if (z && (Qe.k.a(aVarE, Af.l.f1744c) || Qe.k.a(aVarE, Af.l.f1745d) || (aVarE instanceof Af.f) || (aVarE instanceof Af.k))) {
            throw new IllegalArgumentException("Serializer for " + ((Qe.e) bVar2).c() + " of kind " + aVarE + " cannot be serialized polymorphically with class discriminator.");
        }
        if (z) {
            int iF = descriptor.f();
            for (int i7 = 0; i7 < iF; i7++) {
                String strG = descriptor.g(i7);
                if (Qe.k.a(strG, this.f5963b)) {
                    throw new IllegalArgumentException("Polymorphic serializer for " + bVar2 + " has property '" + strG + "' that conflicts with JSON class discriminator. You can either change class discriminator in JsonConfiguration, rename property with @SerialName annotation or fall back to array polymorphism");
                }
            }
        }
    }

    @Override // Hf.e
    public void f(Xe.b bVar, Da.a aVar) {
        Qe.k.e(bVar, "kClass");
    }

    public v(boolean z, String str) {
        this.f5962a = z;
        this.f5963b = str;
    }

    @Override // Hf.e
    public void d(Xe.b bVar, Pe.d dVar) {
    }

    @Override // Hf.e
    public void h(Xe.b bVar, Pe.d dVar) {
    }
}
