package Pb;

import Qe.k;
import android.os.Bundle;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class d extends e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Bundle f11245a;

    public d(Bundle bundle) {
        this.f11245a = bundle;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof d) && k.a(this.f11245a, ((d) obj).f11245a);
    }

    public final int hashCode() {
        return this.f11245a.hashCode();
    }

    public final String toString() {
        return "Success(srcData=" + this.f11245a + ')';
    }
}
