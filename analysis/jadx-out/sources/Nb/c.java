package Nb;

import Oe.k;
import android.os.Bundle;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c extends e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Bundle f9993a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f9994b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final b f9995c;

    public c(Bundle bundle, String str, b bVar) {
        this.f9993a = bundle;
        this.f9994b = str;
        this.f9995c = bVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return k.a(this.f9993a, cVar.f9993a) && k.a(this.f9994b, cVar.f9994b) && this.f9995c == cVar.f9995c;
    }

    public final int hashCode() {
        int iHashCode = this.f9993a.hashCode() * 31;
        String str = this.f9994b;
        return this.f9995c.hashCode() + ((iHashCode + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        return "Failed(srcData=" + this.f9993a + ", msg=" + this.f9994b + ", type=" + this.f9995c + ')';
    }

    public /* synthetic */ c(Bundle bundle, String str) {
        this(bundle, str, b.f9990a);
    }
}
