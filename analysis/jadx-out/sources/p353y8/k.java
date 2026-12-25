package p353y8;

import p330wf.h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
@h
public final class k {
    public static final j Companion = new j();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f48426a;

    public /* synthetic */ k(int i10, boolean z) {
        if ((i10 & 1) == 0) {
            this.f48426a = true;
        } else {
            this.f48426a = z;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof k) && this.f48426a == ((k) obj).f48426a;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f48426a);
    }

    public final String toString() {
        return "QuickLoginEnabledConfig(enabled=" + this.f48426a + ")";
    }
}
