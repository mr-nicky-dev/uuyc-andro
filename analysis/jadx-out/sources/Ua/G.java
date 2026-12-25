package Ua;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@p330wf.h
public final class G {
    public static final F Companion = new F();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f13503a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f13504b;

    public G(int i10) {
        this.f13503a = "finger_down";
        this.f13504b = i10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof G)) {
            return false;
        }
        G g10 = (G) obj;
        return Oe.k.a(this.f13503a, g10.f13503a) && this.f13504b == g10.f13504b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f13504b) + (this.f13503a.hashCode() * 31);
    }

    public final String toString() {
        return "PressEvent(action=" + this.f13503a + ", button=" + this.f13504b + ")";
    }

    public /* synthetic */ G(int i10, String str, int i11) {
        this.f13503a = (i10 & 1) == 0 ? "finger_down" : str;
        if ((i10 & 2) == 0) {
            this.f13504b = 1;
        } else {
            this.f13504b = i11;
        }
    }
}
