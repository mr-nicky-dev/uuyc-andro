package p297ua;

import H.b;
import Oe.k;
import p330wf.h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class q0 {
    public static final p0 Companion = new p0();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f47152a;

    public /* synthetic */ q0(int i10, String str) {
        if ((i10 & 1) == 0) {
            this.f47152a = "";
        } else {
            this.f47152a = str;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof q0) && k.a(this.f47152a, ((q0) obj).f47152a);
    }

    public final int hashCode() {
        return this.f47152a.hashCode();
    }

    public final String toString() {
        return b.h("UniLink(redirectUrl=", this.f47152a, ")");
    }
}
