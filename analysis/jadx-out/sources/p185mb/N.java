package p185mb;

import Cf.T;
import Z.AbstractC0945a;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class N {
    public static final M Companion = new M();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f41594a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f41595b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f41596c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f41597d;

    public /* synthetic */ N(float f10, float f11, float f12, float f13, int i7) {
        if (15 != (i7 & 15)) {
            T.g(i7, 15, L.f41593a.getDescriptor());
            throw null;
        }
        this.f41594a = f10;
        this.f41595b = f11;
        this.f41596c = f12;
        this.f41597d = f13;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof N)) {
            return false;
        }
        N n4 = (N) obj;
        return Float.compare(this.f41594a, n4.f41594a) == 0 && Float.compare(this.f41595b, n4.f41595b) == 0 && Float.compare(this.f41596c, n4.f41596c) == 0 && Float.compare(this.f41597d, n4.f41597d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f41597d) + AbstractC0945a.d(AbstractC0945a.d(Float.hashCode(this.f41594a) * 31, this.f41595b, 31), this.f41596c, 31);
    }

    public final String toString() {
        StringBuilder sbP = AbstractC0945a.p("FullKeyboardStandardParam(standardKeyWidth=", this.f41594a, ", standardKeyHeight=", this.f41595b, ", standardStartMargin=");
        sbP.append(this.f41596c);
        sbP.append(", standardTopMargin=");
        sbP.append(this.f41597d);
        sbP.append(")");
        return sbP.toString();
    }
}
