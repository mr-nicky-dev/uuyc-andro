package Ua;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@p330wf.h
public final class J {
    public static final I Companion = new I();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f13506a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f13507b;

    public J(int i10) {
        this.f13506a = "finger_up";
        this.f13507b = i10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof J)) {
            return false;
        }
        J j = (J) obj;
        return Oe.k.a(this.f13506a, j.f13506a) && this.f13507b == j.f13507b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f13507b) + (this.f13506a.hashCode() * 31);
    }

    public final String toString() {
        return "ReleaseEvent(action=" + this.f13506a + ", button=" + this.f13507b + ")";
    }

    public /* synthetic */ J(int i10, String str, int i11) {
        this.f13506a = (i10 & 1) == 0 ? "finger_up" : str;
        if ((i10 & 2) == 0) {
            this.f13507b = 1;
        } else {
            this.f13507b = i11;
        }
    }
}
