package p154ka;

import A0.AbstractC0055b;
import Af.T;
import Oe.k;
import p286u.AbstractC2594p;
import p330wf.h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class S {
    public static final Q Companion = new Q();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f40173a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f40174b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f40175c;

    public /* synthetic */ S(int i10, String str, String str2, String str3) {
        if (3 != (i10 & 3)) {
            T.g(i10, 3, P.f40172a.getDescriptor());
            throw null;
        }
        this.f40173a = str;
        this.f40174b = str2;
        if ((i10 & 4) == 0) {
            this.f40175c = null;
        } else {
            this.f40175c = str3;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof S)) {
            return false;
        }
        S s10 = (S) obj;
        return k.a(this.f40173a, s10.f40173a) && k.a(this.f40174b, s10.f40174b) && k.a(this.f40175c, s10.f40175c);
    }

    public final int hashCode() {
        int iD = AbstractC0055b.d(this.f40173a.hashCode() * 31, 31, this.f40174b);
        String str = this.f40175c;
        return iD + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return AbstractC0055b.o(AbstractC2594p.i("LaunchAppParams(appIdOfCloudPc=", this.f40173a, ", appIdOfDevice=", this.f40174b, ", args="), this.f40175c, ")");
    }

    public S(String str, String str2, String str3) {
        this.f40173a = str;
        this.f40174b = str2;
        this.f40175c = str3;
    }
}
