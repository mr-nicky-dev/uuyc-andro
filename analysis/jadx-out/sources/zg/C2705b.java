package zg;

import Z.AbstractC0978a;

/* JADX INFO: renamed from: zg.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2705b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f49187a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f49188b;

    public C2705b(float f10, float f11) {
        this.f49187a = f10;
        this.f49188b = f11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2705b)) {
            return false;
        }
        C2705b c2705b = (C2705b) obj;
        return Float.compare(this.f49187a, c2705b.f49187a) == 0 && Float.compare(this.f49188b, c2705b.f49188b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f49188b) + (Float.hashCode(this.f49187a) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("CollectionScrollPadding(start=");
        sb2.append(this.f49187a);
        sb2.append(", end=");
        return AbstractC0978a.m(sb2, this.f49188b, ')');
    }
}
