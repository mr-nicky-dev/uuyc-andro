package p111ha;

import Oe.k;
import com.netease.push.utils.PushConstantsImpl;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class v implements Comparable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f37029a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f37030b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f37031c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f37032d;

    public v(int i10, int i11, int i12, int i13) {
        this.f37029a = i10;
        this.f37030b = i11;
        this.f37031c = i12;
        this.f37032d = i13;
        StringBuilder sbH = AbstractC2594p.h(i10, i11, "version4 string: ", PushConstantsImpl.KEY_SEPARATOR, PushConstantsImpl.KEY_SEPARATOR);
        sbH.append(i12);
        sbH.append(PushConstantsImpl.KEY_SEPARATOR);
        sbH.append(i13);
        k.e(sbH.toString(), "message");
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final int compareTo(v vVar) {
        k.e(vVar, PushConstantsImpl.SERVICE_START_TYPE_OTHER);
        int i10 = vVar.f37029a;
        int i11 = this.f37029a;
        if (i11 != i10) {
            return i11 - i10;
        }
        int i12 = vVar.f37030b;
        int i13 = this.f37030b;
        if (i13 != i12) {
            return i13 - i12;
        }
        int i14 = vVar.f37031c;
        int i15 = this.f37031c;
        return i15 != i14 ? i15 - i14 : this.f37032d - vVar.f37032d;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof v)) {
            return false;
        }
        v vVar = (v) obj;
        return this.f37029a == vVar.f37029a && this.f37030b == vVar.f37030b && this.f37031c == vVar.f37031c && this.f37032d == vVar.f37032d;
    }

    public final int hashCode() {
        return (((((this.f37029a * 31) + this.f37030b) * 31) + this.f37031c) * 31) + this.f37032d;
    }

    public final String toString() {
        return this.f37029a + PushConstantsImpl.KEY_SEPARATOR + this.f37030b + PushConstantsImpl.KEY_SEPARATOR + this.f37031c + PushConstantsImpl.KEY_SEPARATOR + this.f37032d;
    }
}
