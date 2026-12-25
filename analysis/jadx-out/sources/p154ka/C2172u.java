package p154ka;

import H.b;
import Oe.k;
import p330wf.h;

/* JADX INFO: renamed from: ka.u, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class C2172u {
    public static final C2171t Companion = new C2171t();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f40252a;

    public /* synthetic */ C2172u(int i10, String str) {
        if ((i10 & 1) == 0) {
            this.f40252a = "";
        } else {
            this.f40252a = str;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C2172u) && k.a(this.f40252a, ((C2172u) obj).f40252a);
    }

    public final int hashCode() {
        return this.f40252a.hashCode();
    }

    public final String toString() {
        return b.h("CloudPcHangUpInfo(mode=", this.f40252a, ")");
    }
}
