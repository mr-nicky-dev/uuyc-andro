package k1;

import Z.AbstractC0945a;

/* JADX INFO: renamed from: k1.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C2141a implements p {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f40086b;

    public C2141a(int i7) {
        this.f40086b = i7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!C2141a.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        Qe.k.c(obj, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.AndroidPointerIconType");
        return this.f40086b == ((C2141a) obj).f40086b;
    }

    public final int hashCode() {
        return this.f40086b;
    }

    public final String toString() {
        return AbstractC0945a.n(new StringBuilder("AndroidPointerIcon(type="), this.f40086b, ')');
    }
}
