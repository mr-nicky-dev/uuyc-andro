package p215od;

import Af.T;
import Z.AbstractC0978a;
import p330wf.h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class v {
    public static final u Companion = new u();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f42906a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f42907b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f42908c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f42909d;

    public /* synthetic */ v(float f10, float f11, float f12, float f13, int i10) {
        if (15 != (i10 & 15)) {
            T.g(i10, 15, t.f42905a.getDescriptor());
            throw null;
        }
        this.f42906a = f10;
        this.f42907b = f11;
        this.f42908c = f12;
        this.f42909d = f13;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v)) {
            return false;
        }
        v vVar = (v) obj;
        return Float.compare(this.f42906a, vVar.f42906a) == 0 && Float.compare(this.f42907b, vVar.f42907b) == 0 && Float.compare(this.f42908c, vVar.f42908c) == 0 && Float.compare(this.f42909d, vVar.f42909d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f42909d) + AbstractC0978a.c(AbstractC0978a.c(Float.hashCode(this.f42906a) * 31, this.f42907b, 31), this.f42908c, 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("FullKeyboardStandardParam(standardKeyWidth=");
        sb2.append(this.f42906a);
        sb2.append(", standardKeyHeight=");
        sb2.append(this.f42907b);
        sb2.append(", standardStartMargin=");
        sb2.append(this.f42908c);
        sb2.append(", standardTopMargin=");
        return AbstractC0978a.m(sb2, this.f42909d, ')');
    }
}
