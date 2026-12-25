package U9;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class Q implements Y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f13408a;

    public Q(String str) {
        Oe.k.e(str, "deviceAlias");
        this.f13408a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof Q) && Oe.k.a(this.f13408a, ((Q) obj).f13408a);
    }

    public final int hashCode() {
        return this.f13408a.hashCode();
    }

    public final String toString() {
        return H.b.h("AiChatTakeover(deviceAlias=", this.f13408a, ")");
    }
}
