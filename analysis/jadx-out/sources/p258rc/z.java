package p258rc;

import A0.AbstractC0055b;
import Af.T;
import p286u.AbstractC2594p;
import p330wf.h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class z {
    public static final y Companion = new y();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f44720a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f44721b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f44722c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f44723d;

    public /* synthetic */ z(int i10, int i11, int i12, int i13, int i14) {
        if (15 != (i10 & 15)) {
            T.g(i10, 15, x.f44719a.getDescriptor());
            throw null;
        }
        this.f44720a = i11;
        this.f44721b = i12;
        this.f44722c = i13;
        this.f44723d = i14;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z)) {
            return false;
        }
        z zVar = (z) obj;
        return this.f44720a == zVar.f44720a && this.f44721b == zVar.f44721b && this.f44722c == zVar.f44722c && this.f44723d == zVar.f44723d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f44723d) + AbstractC0055b.b(this.f44722c, AbstractC0055b.b(this.f44721b, Integer.hashCode(this.f44720a) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sbH = AbstractC2594p.h(this.f44720a, this.f44721b, "ScreenDisplayInfo(id=", ", fps=", ", type=");
        sbH.append(this.f44722c);
        sbH.append(", hdr=");
        sbH.append(this.f44723d);
        sbH.append(")");
        return sbH.toString();
    }
}
