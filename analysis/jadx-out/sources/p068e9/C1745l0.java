package p068e9;

import D5.h;
import java.util.ArrayList;

/* JADX INFO: renamed from: e9.l0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1745l0 extends h {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f34370b;

    public C1745l0(ArrayList arrayList) {
        this.f34370b = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1745l0) && this.f34370b.equals(((C1745l0) obj).f34370b);
    }

    public final int hashCode() {
        return this.f34370b.hashCode();
    }

    public final String toString() {
        return "ExpiredDisk(disks=" + this.f34370b + ")";
    }
}
