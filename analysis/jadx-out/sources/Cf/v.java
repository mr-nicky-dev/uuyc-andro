package Cf;

import Bf.EnumC0243a;
import C0.O;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class v implements Ff.e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f3602a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f3603b;

    public v(Bf.j jVar) {
        this.f3603b = jVar.f3060f;
        this.f3602a = jVar.f3063i != EnumC0243a.f3036a;
    }

    @Override // Ff.e
    public void e(Ve.b bVar, Ve.b bVar2, p330wf.b bVar3) {
        p358yf.g descriptor = bVar3.getDescriptor();
        p179m5.e eVarE = descriptor.e();
        if ((eVarE instanceof p358yf.d) || Oe.k.a(eVarE, p358yf.i.f48784b)) {
            throw new IllegalArgumentException("Serializer for " + ((Oe.e) bVar2).c() + " can't be registered as a subclass for polymorphic serialization because its kind " + eVarE + " is not concrete. To work with multiple hierarchies, register it as a base class.");
        }
        boolean z = this.f3602a;
        if (z && (Oe.k.a(eVarE, p358yf.k.f48787c) || Oe.k.a(eVarE, p358yf.k.f48788d) || (eVarE instanceof p358yf.f) || (eVarE instanceof p358yf.j))) {
            throw new IllegalArgumentException("Serializer for " + ((Oe.e) bVar2).c() + " of kind " + eVarE + " cannot be serialized polymorphically with class discriminator.");
        }
        if (z) {
            int iF = descriptor.f();
            for (int i10 = 0; i10 < iF; i10++) {
                String strG = descriptor.g(i10);
                if (Oe.k.a(strG, this.f3603b)) {
                    throw new IllegalArgumentException("Polymorphic serializer for " + bVar2 + " has property '" + strG + "' that conflicts with JSON class discriminator. You can either change class discriminator in JsonConfiguration, rename property with @SerialName annotation or fall back to array polymorphism");
                }
            }
        }
    }

    @Override // Ff.e
    public void f(Ve.b bVar, O o5) {
        Oe.k.e(bVar, "kClass");
    }

    public v(boolean z, String str) {
        this.f3602a = z;
        this.f3603b = str;
    }

    @Override // Ff.e
    public void b(Ve.b bVar, Ne.d dVar) {
    }

    @Override // Ff.e
    public void g(Ve.b bVar, Ne.d dVar) {
    }
}
