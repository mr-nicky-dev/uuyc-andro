package p269sd;

import Ne.a;
import Uc.m;

/* JADX INFO: renamed from: sd.f0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2519f0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f46002a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final m f46003b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final a f46004c;

    public C2519f0(int i10, m mVar, a aVar) {
        this.f46002a = i10;
        this.f46003b = mVar;
        this.f46004c = aVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2519f0)) {
            return false;
        }
        C2519f0 c2519f0 = (C2519f0) obj;
        return this.f46002a == c2519f0.f46002a && this.f46003b == c2519f0.f46003b && this.f46004c.equals(c2519f0.f46004c);
    }

    public final int hashCode() {
        return this.f46004c.hashCode() + ((this.f46003b.hashCode() + (Integer.hashCode(this.f46002a) * 31)) * 31);
    }

    public final String toString() {
        return "TabData(titleId=" + this.f46002a + ", owner=" + this.f46003b + ", newFragment=" + this.f46004c + ')';
    }
}
