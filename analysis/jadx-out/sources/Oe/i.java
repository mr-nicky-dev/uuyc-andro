package Oe;

import A0.AbstractC0055b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class i extends c implements h, Ve.a, p357ye.e {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f11146g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f11147h;

    public i(int i10, Class cls, String str, String str2, int i11) {
        this(i10, b.f11137a, cls, str, str2, i11, 0);
    }

    @Override // Oe.c
    public final Ve.a b() {
        w.f11157a.getClass();
        return this;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof i) {
            i iVar = (i) obj;
            return this.f11141d.equals(iVar.f11141d) && this.f11142e.equals(iVar.f11142e) && this.f11147h == iVar.f11147h && this.f11146g == iVar.f11146g && k.a(this.f11139b, iVar.f11139b) && c().equals(iVar.c());
        }
        if (!(obj instanceof i)) {
            return false;
        }
        Ve.a aVar = this.f11138a;
        if (aVar == null) {
            b();
            this.f11138a = this;
            aVar = this;
        }
        return obj.equals(aVar);
    }

    @Override // Oe.h
    public final int getArity() {
        return this.f11146g;
    }

    public final int hashCode() {
        c();
        return this.f11142e.hashCode() + AbstractC0055b.d(c().hashCode() * 31, 31, this.f11141d);
    }

    public final String toString() {
        Ve.a aVar = this.f11138a;
        if (aVar == null) {
            b();
            this.f11138a = this;
            aVar = this;
        }
        if (aVar != this) {
            return aVar.toString();
        }
        String str = this.f11141d;
        return "<init>".equals(str) ? "constructor (Kotlin reflection is not available)" : H.b.h("function ", str, " (Kotlin reflection is not available)");
    }

    public i(int i10, Object obj, Class cls, String str, String str2, int i11, int i12) {
        super(obj, cls, str, str2, (i11 & 1) == 1);
        this.f11146g = i10;
        this.f11147h = 0;
    }
}
