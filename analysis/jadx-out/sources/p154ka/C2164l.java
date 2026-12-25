package p154ka;

import Oe.k;
import p297ua.C2621s;
import p330wf.h;

/* JADX INFO: renamed from: ka.l, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class C2164l {
    public static final C2163k Companion = new C2163k();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C2621s f40232a;

    public /* synthetic */ C2164l(int i10, C2621s c2621s) {
        if ((i10 & 1) == 0) {
            this.f40232a = null;
        } else {
            this.f40232a = c2621s;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C2164l) && k.a(this.f40232a, ((C2164l) obj).f40232a);
    }

    public final int hashCode() {
        C2621s c2621s = this.f40232a;
        if (c2621s == null) {
            return 0;
        }
        return c2621s.hashCode();
    }

    public final String toString() {
        return "CloudPcCostInfoResp(costInfo=" + this.f40232a + ")";
    }
}
