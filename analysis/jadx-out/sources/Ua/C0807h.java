package Ua;

/* JADX INFO: renamed from: Ua.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@p330wf.h
public final class C0807h {
    public static final C0806g Companion = new C0806g();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f13553a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f13554b;

    public C0807h(int i10) {
        this.f13553a = "gpd_connect";
        this.f13554b = i10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0807h)) {
            return false;
        }
        C0807h c0807h = (C0807h) obj;
        return Oe.k.a(this.f13553a, c0807h.f13553a) && this.f13554b == c0807h.f13554b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f13554b) + (this.f13553a.hashCode() * 31);
    }

    public final String toString() {
        return "GamepadConnectEvent(action=" + this.f13553a + ", index=" + this.f13554b + ")";
    }

    public /* synthetic */ C0807h(int i10, String str, int i11) {
        if (2 != (i10 & 2)) {
            Af.T.g(i10, 2, C0805f.f13552a.getDescriptor());
            throw null;
        }
        if ((i10 & 1) == 0) {
            this.f13553a = "gpd_connect";
        } else {
            this.f13553a = str;
        }
        this.f13554b = i11;
    }
}
