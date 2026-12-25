package p184ma;

import A0.AbstractC0055b;
import Qe.k;
import com.meizu.cloud.pushsdk.handler.e;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class B {
    public static final A Companion = new A();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f41442a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f41443b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f41444c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f41445d;

    public /* synthetic */ B(String str, int i7, int i10, int i11, String str2) {
        if ((i7 & 1) == 0) {
            this.f41442a = "";
        } else {
            this.f41442a = str;
        }
        if ((i7 & 2) == 0) {
            this.f41443b = 0;
        } else {
            this.f41443b = i10;
        }
        if ((i7 & 4) == 0) {
            this.f41444c = 0;
        } else {
            this.f41444c = i11;
        }
        if ((i7 & 8) == 0) {
            this.f41445d = "";
        } else {
            this.f41445d = str2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof B)) {
            return false;
        }
        B b4 = (B) obj;
        return k.a(this.f41442a, b4.f41442a) && this.f41443b == b4.f41443b && this.f41444c == b4.f41444c && k.a(this.f41445d, b4.f41445d);
    }

    public final int hashCode() {
        return this.f41445d.hashCode() + AbstractC0055b.b(this.f41444c, AbstractC0055b.b(this.f41443b, this.f41442a.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sbI = e.i(this.f41443b, "CloudPcQueueInfo(status=", this.f41442a, ", pos=", ", waitMinutes=");
        sbI.append(this.f41444c);
        sbI.append(", requestToken=");
        sbI.append(this.f41445d);
        sbI.append(")");
        return sbI.toString();
    }
}
