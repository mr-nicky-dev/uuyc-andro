package p154ka;

import Af.T;
import Oe.k;
import java.util.List;
import p111ha.w;
import p179m5.a;
import p330wf.h;
import p357ye.i;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class H {
    public static final G Companion = new G();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final p357ye.h[] f40141e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f40142a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f40143b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List f40144c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f40145d;

    static {
        i iVar = i.f48729b;
        f40141e = new p357ye.h[]{null, a.J(iVar, new w(20)), a.J(iVar, new w(21)), null};
    }

    public /* synthetic */ H(int i10, int i11, List list, List list2, int i12) {
        if (6 != (i10 & 6)) {
            T.g(i10, 6, F.f40140a.getDescriptor());
            throw null;
        }
        this.f40142a = (i10 & 1) == 0 ? 2073600 : i11;
        this.f40143b = list;
        this.f40144c = list2;
        if ((i10 & 8) == 0) {
            this.f40145d = 3;
        } else {
            this.f40145d = i12;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof H)) {
            return false;
        }
        H h5 = (H) obj;
        return this.f40142a == h5.f40142a && k.a(this.f40143b, h5.f40143b) && k.a(this.f40144c, h5.f40144c) && this.f40145d == h5.f40145d;
    }

    public final int hashCode() {
        int iHashCode = Integer.hashCode(this.f40142a) * 31;
        List list = this.f40143b;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        List list2 = this.f40144c;
        return Integer.hashCode(this.f40145d) + ((iHashCode2 + (list2 != null ? list2.hashCode() : 0)) * 31);
    }

    public final String toString() {
        return "CloudPcStreamingConfigure(maxResolutionArea=" + this.f40142a + ", availableVideoQualityList=" + this.f40143b + ", availableFpsList=" + this.f40144c + ", autoVideoQualityUpperLimit=" + this.f40145d + ")";
    }
}
