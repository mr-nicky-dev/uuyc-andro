package Nb;

import Oe.k;
import android.os.Bundle;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class h extends i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Bundle f10003a;

    public h(Bundle bundle) {
        this.f10003a = bundle;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof h) && k.a(this.f10003a, ((h) obj).f10003a);
    }

    public final int hashCode() {
        return this.f10003a.hashCode();
    }

    public final String toString() {
        return "Returned(srcData=" + this.f10003a + ')';
    }
}
