package Qe;

import A0.AbstractC0055b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class q extends c implements Xe.e {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f12321g;

    public q(Object obj, Class cls, String str, String str2, int i7) {
        super(obj, cls, str, str2, (i7 & 1) == 1);
        this.f12321g = false;
    }

    public final Xe.a e() {
        if (this.f12321g) {
            return this;
        }
        Xe.a aVar = this.f12308a;
        if (aVar != null) {
            return aVar;
        }
        Xe.a aVarA = a();
        this.f12308a = aVarA;
        return aVarA;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof q) {
            q qVar = (q) obj;
            return b().equals(qVar.b()) && this.f12311d.equals(qVar.f12311d) && this.f12312e.equals(qVar.f12312e) && k.a(this.f12309b, qVar.f12309b);
        }
        if (obj instanceof Xe.e) {
            return obj.equals(e());
        }
        return false;
    }

    public final Xe.e g() {
        if (this.f12321g) {
            throw new UnsupportedOperationException("Kotlin reflection is not yet supported for synthetic Java properties. Please follow/upvote https://youtrack.jetbrains.com/issue/KT-55980");
        }
        Xe.a aVarE = e();
        if (aVarE != this) {
            return (Xe.e) aVarE;
        }
        throw new Oe.a("Kotlin reflection implementation is not found at runtime. Make sure you have kotlin-reflect.jar in the classpath");
    }

    public final int hashCode() {
        return this.f12312e.hashCode() + AbstractC0055b.d(b().hashCode() * 31, 31, this.f12311d);
    }

    public final String toString() {
        Xe.a aVarE = e();
        return aVarE != this ? aVarE.toString() : AbstractC0055b.o(new StringBuilder("property "), this.f12311d, " (Kotlin reflection is not available)");
    }
}
