package p214od;

import A0.AbstractC0055b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f43308a;

    public i(boolean z) {
        this.f43308a = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof i) && this.f43308a == ((i) obj).f43308a;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f43308a);
    }

    public final String toString() {
        return AbstractC0055b.p(new StringBuilder("VKRightMouseModeEvent(isSelected="), this.f43308a, ')');
    }
}
