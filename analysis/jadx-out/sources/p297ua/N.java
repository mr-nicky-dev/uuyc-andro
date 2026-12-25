package p297ua;

import Oe.k;
import p330wf.h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class N {
    public static final M Companion = new M();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final K f47074a;

    public /* synthetic */ N(int i10, K k) {
        if ((i10 & 1) == 0) {
            this.f47074a = null;
        } else {
            this.f47074a = k;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof N) && k.a(this.f47074a, ((N) obj).f47074a);
    }

    public final int hashCode() {
        K k = this.f47074a;
        if (k == null) {
            return 0;
        }
        return k.hashCode();
    }

    public final String toString() {
        return "DevicePreferencesData(devicePreferences=" + this.f47074a + ")";
    }
}
