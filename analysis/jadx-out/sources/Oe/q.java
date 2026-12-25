package Oe;

import A0.AbstractC0055b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class q extends c implements Ve.e {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f11151g;

    public q(Object obj, Class cls, String str, String str2, int i10) {
        super(obj, cls, str, str2, (i10 & 1) == 1);
        this.f11151g = false;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof q) {
            q qVar = (q) obj;
            return c().equals(qVar.c()) && this.f11141d.equals(qVar.f11141d) && this.f11142e.equals(qVar.f11142e) && k.a(this.f11139b, qVar.f11139b);
        }
        if (obj instanceof Ve.e) {
            return obj.equals(f());
        }
        return false;
    }

    public final Ve.a f() {
        if (this.f11151g) {
            return this;
        }
        Ve.a aVar = this.f11138a;
        if (aVar != null) {
            return aVar;
        }
        Ve.a aVarB = b();
        this.f11138a = aVarB;
        return aVarB;
    }

    public final Ve.e g() {
        if (this.f11151g) {
            throw new UnsupportedOperationException("Kotlin reflection is not yet supported for synthetic Java properties. Please follow/upvote https://youtrack.jetbrains.com/issue/KT-55980");
        }
        Ve.a aVarF = f();
        if (aVarF != this) {
            return (Ve.e) aVarF;
        }
        throw new Me.a("Kotlin reflection implementation is not found at runtime. Make sure you have kotlin-reflect.jar in the classpath");
    }

    public final int hashCode() {
        return this.f11142e.hashCode() + AbstractC0055b.d(c().hashCode() * 31, 31, this.f11141d);
    }

    public final String toString() {
        Ve.a aVarF = f();
        return aVarF != this ? aVarF.toString() : AbstractC0055b.o(new StringBuilder("property "), this.f11141d, " (Kotlin reflection is not available)");
    }
}
