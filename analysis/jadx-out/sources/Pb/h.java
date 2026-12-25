package Pb;

import Qe.k;
import android.os.Bundle;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class h extends i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Bundle f11252a;

    public h(Bundle bundle) {
        this.f11252a = bundle;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof h) && k.a(this.f11252a, ((h) obj).f11252a);
    }

    public final int hashCode() {
        return this.f11252a.hashCode();
    }

    public final String toString() {
        return "Returned(srcData=" + this.f11252a + ')';
    }
}
