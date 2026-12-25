package p340x9;

import D5.a;
import Qe.k;
import com.netease.uuremote.R;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f48630a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f48631b;

    public c() {
        String strY = a.Y(R.string.controlled_request_error_title);
        this.f48630a = "";
        this.f48631b = strY;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return k.a(this.f48630a, cVar.f48630a) && k.a(this.f48631b, cVar.f48631b);
    }

    public final int hashCode() {
        return this.f48631b.hashCode() + (this.f48630a.hashCode() * 31);
    }

    public final String toString() {
        return AbstractC2552p.f("Error(message=", this.f48630a, ", title=", this.f48631b, ")");
    }
}
