package p154ka;

import A0.AbstractC0055b;
import Oe.k;
import p032c0.c0;
import p330wf.h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class B {
    public static final A Companion = new A();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f40131a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f40132b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f40133c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f40134d;

    public /* synthetic */ B(String str, int i10, int i11, int i12, String str2) {
        if ((i10 & 1) == 0) {
            this.f40131a = "";
        } else {
            this.f40131a = str;
        }
        if ((i10 & 2) == 0) {
            this.f40132b = 0;
        } else {
            this.f40132b = i11;
        }
        if ((i10 & 4) == 0) {
            this.f40133c = 0;
        } else {
            this.f40133c = i12;
        }
        if ((i10 & 8) == 0) {
            this.f40134d = "";
        } else {
            this.f40134d = str2;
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
        return k.a(this.f40131a, b4.f40131a) && this.f40132b == b4.f40132b && this.f40133c == b4.f40133c && k.a(this.f40134d, b4.f40134d);
    }

    public final int hashCode() {
        return this.f40134d.hashCode() + AbstractC0055b.b(this.f40133c, AbstractC0055b.b(this.f40132b, this.f40131a.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sbI = c0.i(this.f40132b, "CloudPcQueueInfo(status=", this.f40131a, ", pos=", ", waitMinutes=");
        sbI.append(this.f40133c);
        sbI.append(", requestToken=");
        sbI.append(this.f40134d);
        sbI.append(")");
        return sbI.toString();
    }
}
