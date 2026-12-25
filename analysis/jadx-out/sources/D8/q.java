package D8;

import Af.T;
import D0.C0326i;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
@p330wf.h
public final class q {
    public static final p Companion = new p();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final p357ye.h[] f4208b = {p179m5.a.J(p357ye.i.f48729b, new C0326i(8))};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final g f4209a;

    public /* synthetic */ q(int i10, g gVar) {
        if (1 == (i10 & 1)) {
            this.f4209a = gVar;
        } else {
            T.g(i10, 1, o.f4207a.getDescriptor());
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof q) && this.f4209a == ((q) obj).f4209a;
    }

    public final int hashCode() {
        return this.f4209a.hashCode();
    }

    public final String toString() {
        return "QrLoginStatusResp(loginStatus=" + this.f4209a + ")";
    }
}
