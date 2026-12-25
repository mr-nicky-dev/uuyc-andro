package p185mb;

import A0.AbstractC0055b;
import Cf.T;
import Qe.k;
import com.meizu.cloud.pushsdk.handler.e;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class B {
    public static final A Companion = new A();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f41569a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f41570b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f41571c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f41572d;

    public /* synthetic */ B(int i7, String str, int i10, String str2, float f10) {
        if (8 != (i7 & 8)) {
            T.g(i7, 8, C2256z.f41983a.getDescriptor());
            throw null;
        }
        this.f41569a = (i7 & 1) == 0 ? "key" : str;
        if ((i7 & 2) == 0) {
            this.f41570b = 0;
        } else {
            this.f41570b = i10;
        }
        if ((i7 & 4) == 0) {
            this.f41571c = "";
        } else {
            this.f41571c = str2;
        }
        this.f41572d = f10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof B)) {
            return false;
        }
        B b4 = (B) obj;
        return k.a(this.f41569a, b4.f41569a) && this.f41570b == b4.f41570b && k.a(this.f41571c, b4.f41571c) && Float.compare(this.f41572d, b4.f41572d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f41572d) + AbstractC0055b.d(AbstractC0055b.b(this.f41570b, this.f41569a.hashCode() * 31, 31), 31, this.f41571c);
    }

    public final String toString() {
        StringBuilder sbI = e.i(this.f41570b, "FullKeyboardSideItem(type=", this.f41569a, ", keyCode=", ", displayName=");
        sbI.append(this.f41571c);
        sbI.append(", weight=");
        sbI.append(this.f41572d);
        sbI.append(")");
        return sbI.toString();
    }
}
