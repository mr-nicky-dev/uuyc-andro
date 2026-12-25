package Nb;

import Oe.k;
import android.os.Bundle;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class d extends e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Bundle f9996a;

    public d(Bundle bundle) {
        this.f9996a = bundle;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof d) && k.a(this.f9996a, ((d) obj).f9996a);
    }

    public final int hashCode() {
        return this.f9996a.hashCode();
    }

    public final String toString() {
        return "Success(srcData=" + this.f9996a + ')';
    }
}
