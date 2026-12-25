package Pb;

import Qe.k;
import android.os.Bundle;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c extends e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Bundle f11242a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f11243b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final b f11244c;

    public c(Bundle bundle, String str, b bVar) {
        this.f11242a = bundle;
        this.f11243b = str;
        this.f11244c = bVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return k.a(this.f11242a, cVar.f11242a) && k.a(this.f11243b, cVar.f11243b) && this.f11244c == cVar.f11244c;
    }

    public final int hashCode() {
        int iHashCode = this.f11242a.hashCode() * 31;
        String str = this.f11243b;
        return this.f11244c.hashCode() + ((iHashCode + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        return "Failed(srcData=" + this.f11242a + ", msg=" + this.f11243b + ", type=" + this.f11244c + ')';
    }

    public /* synthetic */ c(Bundle bundle, String str) {
        this(bundle, str, b.f11239a);
    }
}
