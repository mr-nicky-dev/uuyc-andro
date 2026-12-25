package p155kb;

import Af.T;
import Z.AbstractC0978a;
import p330wf.h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class O {
    public static final N Companion = new N();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f40301a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f40302b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f40303c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f40304d;

    public /* synthetic */ O(float f10, float f11, float f12, float f13, int i10) {
        if (15 != (i10 & 15)) {
            T.g(i10, 15, M.f40300a.getDescriptor());
            throw null;
        }
        this.f40301a = f10;
        this.f40302b = f11;
        this.f40303c = f12;
        this.f40304d = f13;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof O)) {
            return false;
        }
        O o5 = (O) obj;
        return Float.compare(this.f40301a, o5.f40301a) == 0 && Float.compare(this.f40302b, o5.f40302b) == 0 && Float.compare(this.f40303c, o5.f40303c) == 0 && Float.compare(this.f40304d, o5.f40304d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f40304d) + AbstractC0978a.c(AbstractC0978a.c(Float.hashCode(this.f40301a) * 31, this.f40302b, 31), this.f40303c, 31);
    }

    public final String toString() {
        StringBuilder sbP = AbstractC0978a.p("FullKeyboardStandardParam(standardKeyWidth=", this.f40301a, ", standardKeyHeight=", this.f40302b, ", standardStartMargin=");
        sbP.append(this.f40303c);
        sbP.append(", standardTopMargin=");
        sbP.append(this.f40304d);
        sbP.append(")");
        return sbP.toString();
    }
}
