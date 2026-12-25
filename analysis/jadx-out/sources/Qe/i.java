package Qe;

import A0.AbstractC0055b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class i extends c implements h, Xe.a, Ae.e {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f12316g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f12317h;

    public i(int i7, Class cls, String str, String str2, int i10) {
        this(i7, b.f12307a, cls, str, str2, i10, 0);
    }

    @Override // Qe.c
    public final Xe.a a() {
        w.f12327a.getClass();
        return this;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof i) {
            i iVar = (i) obj;
            return this.f12311d.equals(iVar.f12311d) && this.f12312e.equals(iVar.f12312e) && this.f12317h == iVar.f12317h && this.f12316g == iVar.f12316g && k.a(this.f12309b, iVar.f12309b) && b().equals(iVar.b());
        }
        if (!(obj instanceof i)) {
            return false;
        }
        Xe.a aVar = this.f12308a;
        if (aVar == null) {
            a();
            this.f12308a = this;
            aVar = this;
        }
        return obj.equals(aVar);
    }

    @Override // Qe.h
    public final int getArity() {
        return this.f12316g;
    }

    public final int hashCode() {
        b();
        return this.f12312e.hashCode() + AbstractC0055b.d(b().hashCode() * 31, 31, this.f12311d);
    }

    public final String toString() {
        Xe.a aVar = this.f12308a;
        if (aVar == null) {
            a();
            this.f12308a = this;
            aVar = this;
        }
        if (aVar != this) {
            return aVar.toString();
        }
        String str = this.f12311d;
        return "<init>".equals(str) ? "constructor (Kotlin reflection is not available)" : H.b.h("function ", str, " (Kotlin reflection is not available)");
    }

    public i(int i7, Object obj, Class cls, String str, String str2, int i10, int i11) {
        super(obj, cls, str, str2, (i10 & 1) == 1);
        this.f12316g = i7;
        this.f12317h = 0;
    }
}
