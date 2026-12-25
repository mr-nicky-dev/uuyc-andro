package p085f9;

import java.util.ArrayList;
import p179m5.d;

/* JADX INFO: renamed from: f9.m0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1807m0 extends d {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f35818c;

    public C1807m0(ArrayList arrayList) {
        this.f35818c = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1807m0) && this.f35818c.equals(((C1807m0) obj).f35818c);
    }

    public final int hashCode() {
        return this.f35818c.hashCode();
    }

    public final String toString() {
        return "ExpiredDisk(disks=" + this.f35818c + ")";
    }
}
