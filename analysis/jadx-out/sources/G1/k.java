package G1;

import A0.AbstractC0055b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class k {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final k f6238g = new k(false, 0, true, 1, 1, I1.b.f7406c);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f6239a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f6240b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f6241c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f6242d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f6243e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final I1.b f6244f;

    public k(boolean z, int i10, boolean z2, int i11, int i12, I1.b bVar) {
        this.f6239a = z;
        this.f6240b = i10;
        this.f6241c = z2;
        this.f6242d = i11;
        this.f6243e = i12;
        this.f6244f = bVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k)) {
            return false;
        }
        k kVar = (k) obj;
        return this.f6239a == kVar.f6239a && this.f6240b == kVar.f6240b && this.f6241c == kVar.f6241c && this.f6242d == kVar.f6242d && this.f6243e == kVar.f6243e && Oe.k.a(this.f6244f, kVar.f6244f);
    }

    public final int hashCode() {
        return this.f6244f.f7407a.hashCode() + AbstractC0055b.b(this.f6243e, AbstractC0055b.b(this.f6242d, AbstractC0055b.e(AbstractC0055b.b(this.f6240b, Boolean.hashCode(this.f6239a) * 31, 31), 31, this.f6241c), 31), 961);
    }

    public final String toString() {
        return "ImeOptions(singleLine=" + this.f6239a + ", capitalization=" + ((Object) l.a(this.f6240b)) + ", autoCorrect=" + this.f6241c + ", keyboardType=" + ((Object) m.a(this.f6242d)) + ", imeAction=" + ((Object) j.a(this.f6243e)) + ", platformImeOptions=null, hintLocales=" + this.f6244f + ')';
    }
}
