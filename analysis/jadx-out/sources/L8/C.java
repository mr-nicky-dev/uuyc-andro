package L8;

import Af.T;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
@p330wf.h
public final class C {
    public static final B Companion = new B();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f8834a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final z f8835b;

    public /* synthetic */ C(int i10, String str, z zVar) {
        if (3 != (i10 & 3)) {
            T.g(i10, 3, A.f8833a.getDescriptor());
            throw null;
        }
        this.f8834a = str;
        this.f8835b = zVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C)) {
            return false;
        }
        C c10 = (C) obj;
        return Oe.k.a(this.f8834a, c10.f8834a) && Oe.k.a(this.f8835b, c10.f8835b);
    }

    public final int hashCode() {
        return this.f8835b.hashCode() + (this.f8834a.hashCode() * 31);
    }

    public final String toString() {
        return "PresetItem(presetId=" + this.f8834a + ", locales=" + this.f8835b + ")";
    }
}
