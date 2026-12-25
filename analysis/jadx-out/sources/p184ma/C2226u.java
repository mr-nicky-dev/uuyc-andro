package p184ma;

import H.b;
import Qe.k;
import p361yf.h;

/* JADX INFO: renamed from: ma.u, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class C2226u {
    public static final C2225t Companion = new C2225t();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f41563a;

    public /* synthetic */ C2226u(int i7, String str) {
        if ((i7 & 1) == 0) {
            this.f41563a = "";
        } else {
            this.f41563a = str;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C2226u) && k.a(this.f41563a, ((C2226u) obj).f41563a);
    }

    public final int hashCode() {
        return this.f41563a.hashCode();
    }

    public final String toString() {
        return b.h("CloudPcHangUpInfo(mode=", this.f41563a, ")");
    }
}
