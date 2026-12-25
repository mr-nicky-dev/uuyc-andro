package p297ua;

import Oe.k;
import java.util.Map;
import p179m5.a;
import p269sd.C2517e0;
import p330wf.h;
import p357ye.i;
import p370ze.t;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class t0 {
    public static final s0 Companion = new s0();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final p357ye.h[] f47160c = {null, a.J(i.f48729b, new C2517e0(18))};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final n0 f47161a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Map f47162b;

    public /* synthetic */ t0(int i10, n0 n0Var, Map map) {
        this.f47161a = (i10 & 1) == 0 ? new n0() : n0Var;
        if ((i10 & 2) == 0) {
            this.f47162b = t.f49142a;
        } else {
            this.f47162b = map;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t0)) {
            return false;
        }
        t0 t0Var = (t0) obj;
        return k.a(this.f47161a, t0Var.f47161a) && k.a(this.f47162b, t0Var.f47162b);
    }

    public final int hashCode() {
        return this.f47162b.hashCode() + (this.f47161a.hashCode() * 31);
    }

    public final String toString() {
        return "UniReportInfo(deviceInfo=" + this.f47161a + ", wifi=" + this.f47162b + ")";
    }

    public t0() {
        this.f47161a = new n0();
        this.f47162b = t.f49142a;
    }
}
