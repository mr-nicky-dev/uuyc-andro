package p297ua;

import A0.AbstractC0055b;
import Oe.k;
import java.util.List;
import p179m5.a;
import p269sd.C2517e0;
import p286u.AbstractC2594p;
import p330wf.h;
import p357ye.i;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class B {
    public static final A Companion = new A();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final p357ye.h[] f47053e = {null, null, null, a.J(i.f48729b, new C2517e0(9))};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f47054a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f47055b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f47056c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final List f47057d;

    public /* synthetic */ B(int i10, String str, String str2, int i11, List list) {
        if ((i10 & 1) == 0) {
            this.f47054a = "";
        } else {
            this.f47054a = str;
        }
        if ((i10 & 2) == 0) {
            this.f47055b = "";
        } else {
            this.f47055b = str2;
        }
        if ((i10 & 4) == 0) {
            this.f47056c = 0;
        } else {
            this.f47056c = i11;
        }
        if ((i10 & 8) == 0) {
            this.f47057d = s.f49141a;
        } else {
            this.f47057d = list;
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
        return k.a(this.f47054a, b4.f47054a) && k.a(this.f47055b, b4.f47055b) && this.f47056c == b4.f47056c && k.a(this.f47057d, b4.f47057d);
    }

    public final int hashCode() {
        return this.f47057d.hashCode() + AbstractC0055b.b(this.f47056c, AbstractC0055b.d(this.f47054a.hashCode() * 31, 31, this.f47055b), 31);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2594p.i("DeviceAppControlConfig(exeName=", this.f47054a, ", opName=", this.f47055b, ", version=");
        sbI.append(this.f47056c);
        sbI.append(", paramsList=");
        sbI.append(this.f47057d);
        sbI.append(")");
        return sbI.toString();
    }

    public B(List list, String str, String str2, int i10) {
        k.e(str, "exeName");
        k.e(str2, "opName");
        this.f47054a = str;
        this.f47055b = str2;
        this.f47056c = i10;
        this.f47057d = list;
    }
}
