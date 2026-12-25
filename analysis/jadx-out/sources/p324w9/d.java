package p324w9;

import Oe.k;
import com.netease.uuremote.R;
import p179m5.e;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f47971a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f47972b;

    public d() {
        String strR = e.R(R.string.controlled_request_error_title);
        this.f47971a = "";
        this.f47972b = strR;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return k.a(this.f47971a, dVar.f47971a) && k.a(this.f47972b, dVar.f47972b);
    }

    public final int hashCode() {
        return this.f47972b.hashCode() + (this.f47971a.hashCode() * 31);
    }

    public final String toString() {
        return AbstractC2594p.f("Error(message=", this.f47971a, ", title=", this.f47972b, ")");
    }
}
