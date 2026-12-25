package G1;

import A0.AbstractC0055b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class k {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final k f6837g = new k(false, 0, true, 1, 1, I1.b.f7642c);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f6838a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f6839b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f6840c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f6841d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f6842e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final I1.b f6843f;

    public k(boolean z, int i7, boolean z2, int i10, int i11, I1.b bVar) {
        this.f6838a = z;
        this.f6839b = i7;
        this.f6840c = z2;
        this.f6841d = i10;
        this.f6842e = i11;
        this.f6843f = bVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k)) {
            return false;
        }
        k kVar = (k) obj;
        return this.f6838a == kVar.f6838a && this.f6839b == kVar.f6839b && this.f6840c == kVar.f6840c && this.f6841d == kVar.f6841d && this.f6842e == kVar.f6842e && Qe.k.a(this.f6843f, kVar.f6843f);
    }

    public final int hashCode() {
        return this.f6843f.f7643a.hashCode() + AbstractC0055b.b(this.f6842e, AbstractC0055b.b(this.f6841d, AbstractC0055b.e(AbstractC0055b.b(this.f6839b, Boolean.hashCode(this.f6838a) * 31, 31), 31, this.f6840c), 31), 961);
    }

    public final String toString() {
        return "ImeOptions(singleLine=" + this.f6838a + ", capitalization=" + ((Object) l.a(this.f6839b)) + ", autoCorrect=" + this.f6840c + ", keyboardType=" + ((Object) m.a(this.f6841d)) + ", imeAction=" + ((Object) j.a(this.f6842e)) + ", platformImeOptions=null, hintLocales=" + this.f6843f + ')';
    }
}
