package p012ac;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@p330wf.h
public final class h {
    public static final g Companion = new g();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f17369a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f17370b;

    public h() {
        this.f17369a = false;
        this.f17370b = false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return this.f17369a == hVar.f17369a && this.f17370b == hVar.f17370b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f17370b) + (Boolean.hashCode(this.f17369a) * 31);
    }

    public final String toString() {
        return "MuMuMetrics(installed=" + this.f17369a + ", supportControl=" + this.f17370b + ")";
    }

    public /* synthetic */ h(int i10, boolean z, boolean z2) {
        if ((i10 & 1) == 0) {
            this.f17369a = false;
        } else {
            this.f17369a = z;
        }
        if ((i10 & 2) == 0) {
            this.f17370b = false;
        } else {
            this.f17370b = z2;
        }
    }
}
