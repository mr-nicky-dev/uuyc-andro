package p184ma;

import Qe.k;
import p324wa.b0;
import p324wa.c0;
import p361yf.h;

/* JADX INFO: renamed from: ma.x, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class C2229x {
    public static final C2228w Companion = new C2228w();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final c0 f41565a;

    static {
        b0 b0Var = c0.Companion;
    }

    public /* synthetic */ C2229x(int i7, c0 c0Var) {
        if ((i7 & 1) == 0) {
            this.f41565a = null;
        } else {
            this.f41565a = c0Var;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C2229x) && k.a(this.f41565a, ((C2229x) obj).f41565a);
    }

    public final int hashCode() {
        c0 c0Var = this.f41565a;
        if (c0Var == null) {
            return 0;
        }
        return c0Var.hashCode();
    }

    public final String toString() {
        return "CloudPcInfoResp(device=" + this.f41565a + ")";
    }
}
