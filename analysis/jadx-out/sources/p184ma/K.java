package p184ma;

import H.b;
import Qe.k;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class K {
    public static final J Companion = new J();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f41458a;

    public /* synthetic */ K(int i7, String str) {
        if ((i7 & 1) == 0) {
            this.f41458a = "";
        } else {
            this.f41458a = str;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof K) && k.a(this.f41458a, ((K) obj).f41458a);
    }

    public final int hashCode() {
        return this.f41458a.hashCode();
    }

    public final String toString() {
        return b.h("CreateCloudPcResp(deviceId=", this.f41458a, ")");
    }
}
