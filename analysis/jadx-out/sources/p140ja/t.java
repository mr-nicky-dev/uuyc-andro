package p140ja;

import Qe.k;
import com.netease.push.utils.PushConstantsImpl;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class t implements Comparable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f39848a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f39849b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f39850c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f39851d;

    public t(int i7, int i10, int i11, int i12) {
        this.f39848a = i7;
        this.f39849b = i10;
        this.f39850c = i11;
        this.f39851d = i12;
        StringBuilder sbH = AbstractC2552p.h(i7, i10, "version4 string: ", PushConstantsImpl.KEY_SEPARATOR, PushConstantsImpl.KEY_SEPARATOR);
        sbH.append(i11);
        sbH.append(PushConstantsImpl.KEY_SEPARATOR);
        sbH.append(i12);
        k.e(sbH.toString(), "message");
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final int compareTo(t tVar) {
        k.e(tVar, PushConstantsImpl.SERVICE_START_TYPE_OTHER);
        int i7 = tVar.f39848a;
        int i10 = this.f39848a;
        if (i10 != i7) {
            return i10 - i7;
        }
        int i11 = tVar.f39849b;
        int i12 = this.f39849b;
        if (i12 != i11) {
            return i12 - i11;
        }
        int i13 = tVar.f39850c;
        int i14 = this.f39850c;
        return i14 != i13 ? i14 - i13 : this.f39851d - tVar.f39851d;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof t)) {
            return false;
        }
        t tVar = (t) obj;
        return this.f39848a == tVar.f39848a && this.f39849b == tVar.f39849b && this.f39850c == tVar.f39850c && this.f39851d == tVar.f39851d;
    }

    public final int hashCode() {
        return (((((this.f39848a * 31) + this.f39849b) * 31) + this.f39850c) * 31) + this.f39851d;
    }

    public final String toString() {
        return this.f39848a + PushConstantsImpl.KEY_SEPARATOR + this.f39849b + PushConstantsImpl.KEY_SEPARATOR + this.f39850c + PushConstantsImpl.KEY_SEPARATOR + this.f39851d;
    }
}
