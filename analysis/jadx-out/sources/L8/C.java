package L8;

import Cf.T;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
@p361yf.h
public final class C {
    public static final B Companion = new B();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f9108a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final z f9109b;

    public /* synthetic */ C(int i7, String str, z zVar) {
        if (3 != (i7 & 3)) {
            T.g(i7, 3, A.f9107a.getDescriptor());
            throw null;
        }
        this.f9108a = str;
        this.f9109b = zVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C)) {
            return false;
        }
        C c10 = (C) obj;
        return Qe.k.a(this.f9108a, c10.f9108a) && Qe.k.a(this.f9109b, c10.f9109b);
    }

    public final int hashCode() {
        return this.f9109b.hashCode() + (this.f9108a.hashCode() * 31);
    }

    public final String toString() {
        return "PresetItem(presetId=" + this.f9108a + ", locales=" + this.f9109b + ")";
    }
}
