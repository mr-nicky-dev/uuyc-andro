package Pb;

import Qe.k;
import android.os.Bundle;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Bundle f11238a;

    public a(Bundle bundle) {
        this.f11238a = bundle;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof a) && k.a(this.f11238a, ((a) obj).f11238a);
    }

    public final int hashCode() {
        return this.f11238a.hashCode();
    }

    public final String toString() {
        return "Cancel(srcData=" + this.f11238a + ')';
    }
}
