package p186md;

import A0.AbstractC0055b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f41862a;

    public i(boolean z) {
        this.f41862a = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof i) && this.f41862a == ((i) obj).f41862a;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f41862a);
    }

    public final String toString() {
        return AbstractC0055b.p(new StringBuilder("VKRightMouseModeEvent(isSelected="), this.f41862a, ')');
    }
}
