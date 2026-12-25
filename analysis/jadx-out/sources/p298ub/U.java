package p298ub;

import A0.AbstractC0055b;
import Af.T;
import Oe.k;
import Z.AbstractC0978a;
import p286u.AbstractC2594p;
import p330wf.h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class U {
    public static final T Companion = new T();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f47256a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f47257b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f47258c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f47259d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f47260e;

    public /* synthetic */ U(int i10, String str, String str2, String str3, String str4, String str5) {
        if (3 != (i10 & 3)) {
            T.g(i10, 3, S.f47255a.getDescriptor());
            throw null;
        }
        this.f47256a = str;
        this.f47257b = str2;
        if ((i10 & 4) == 0) {
            this.f47258c = "";
        } else {
            this.f47258c = str3;
        }
        if ((i10 & 8) == 0) {
            this.f47259d = "";
        } else {
            this.f47259d = str4;
        }
        if ((i10 & 16) == 0) {
            this.f47260e = "primary";
        } else {
            this.f47260e = str5;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof U)) {
            return false;
        }
        U u10 = (U) obj;
        return k.a(this.f47256a, u10.f47256a) && k.a(this.f47257b, u10.f47257b) && k.a(this.f47258c, u10.f47258c) && k.a(this.f47259d, u10.f47259d) && k.a(this.f47260e, u10.f47260e);
    }

    public final int hashCode() {
        return this.f47260e.hashCode() + AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(this.f47256a.hashCode() * 31, 31, this.f47257b), 31, this.f47258c), 31, this.f47259d);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2594p.i("StrategyButton(text=", this.f47256a, ", action=", this.f47257b, ", actionType=");
        AbstractC0978a.w(sbI, this.f47258c, ", target=", this.f47259d, ", variant=");
        return AbstractC0055b.o(sbI, this.f47260e, ")");
    }
}
