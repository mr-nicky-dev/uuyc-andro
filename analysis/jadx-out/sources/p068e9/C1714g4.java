package p068e9;

import H.b;

/* JADX INFO: renamed from: e9.g4, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1714g4 extends AbstractC1728i4 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f34268a;

    public C1714g4(String str) {
        this.f34268a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1714g4) && this.f34268a.equals(((C1714g4) obj).f34268a);
    }

    public final int hashCode() {
        return (this.f34268a.hashCode() * 31) + 602597038;
    }

    public final String toString() {
        return b.h("UpdateRequired(title=", this.f34268a, ", message=被控端版本过低，请升级后使用)");
    }
}
