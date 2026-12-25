package p244qd;

import Cf.T;
import Z.AbstractC0945a;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class v {
    public static final u Companion = new u();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f44128a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f44129b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f44130c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f44131d;

    public /* synthetic */ v(float f10, float f11, float f12, float f13, int i7) {
        if (15 != (i7 & 15)) {
            T.g(i7, 15, t.f44127a.getDescriptor());
            throw null;
        }
        this.f44128a = f10;
        this.f44129b = f11;
        this.f44130c = f12;
        this.f44131d = f13;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v)) {
            return false;
        }
        v vVar = (v) obj;
        return Float.compare(this.f44128a, vVar.f44128a) == 0 && Float.compare(this.f44129b, vVar.f44129b) == 0 && Float.compare(this.f44130c, vVar.f44130c) == 0 && Float.compare(this.f44131d, vVar.f44131d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f44131d) + AbstractC0945a.d(AbstractC0945a.d(Float.hashCode(this.f44128a) * 31, this.f44129b, 31), this.f44130c, 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("FullKeyboardStandardParam(standardKeyWidth=");
        sb2.append(this.f44128a);
        sb2.append(", standardKeyHeight=");
        sb2.append(this.f44129b);
        sb2.append(", standardStartMargin=");
        sb2.append(this.f44130c);
        sb2.append(", standardTopMargin=");
        return AbstractC0945a.m(sb2, this.f44131d, ')');
    }
}
