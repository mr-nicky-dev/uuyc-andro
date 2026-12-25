package p130id;

import p179m5.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c extends b {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f37700d;

    public c(String str) {
        this.f37700d = str;
    }

    @Override // p179m5.b
    public final String F() {
        return "4.52.0";
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof c) && this.f37700d.equals(((c) obj).f37700d);
    }

    public final int hashCode() {
        return (this.f37700d.hashCode() * 31) + 1532826265;
    }

    public final String toString() {
        return H.b.h("Update(old=", this.f37700d, ", now=4.52.0)");
    }
}
