package p154ka;

import Oe.k;
import p297ua.a0;
import p297ua.b0;
import p330wf.h;

/* JADX INFO: renamed from: ka.x, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class C2175x {
    public static final C2174w Companion = new C2174w();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final b0 f40254a;

    static {
        a0 a0Var = b0.Companion;
    }

    public /* synthetic */ C2175x(int i10, b0 b0Var) {
        if ((i10 & 1) == 0) {
            this.f40254a = null;
        } else {
            this.f40254a = b0Var;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C2175x) && k.a(this.f40254a, ((C2175x) obj).f40254a);
    }

    public final int hashCode() {
        b0 b0Var = this.f40254a;
        if (b0Var == null) {
            return 0;
        }
        return b0Var.hashCode();
    }

    public final String toString() {
        return "CloudPcInfoResp(device=" + this.f40254a + ")";
    }
}
