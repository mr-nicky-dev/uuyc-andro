package Xb;

import A0.AbstractC0055b;
import Z.AbstractC0978a;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@p330wf.h
public final class P {
    public static final O Companion = new O();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f15717a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f15718b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f15719c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f15720d;

    public /* synthetic */ P(int i10, String str, String str2, String str3, String str4) {
        if (7 != (i10 & 7)) {
            Af.T.g(i10, 7, N.f15716a.getDescriptor());
            throw null;
        }
        this.f15717a = str;
        this.f15718b = str2;
        this.f15719c = str3;
        if ((i10 & 8) == 0) {
            this.f15720d = "";
        } else {
            this.f15720d = str4;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof P)) {
            return false;
        }
        P p10 = (P) obj;
        return Oe.k.a(this.f15717a, p10.f15717a) && Oe.k.a(this.f15718b, p10.f15718b) && Oe.k.a(this.f15719c, p10.f15719c) && Oe.k.a(this.f15720d, p10.f15720d);
    }

    public final int hashCode() {
        return this.f15720d.hashCode() + AbstractC0055b.d(AbstractC0055b.d(this.f15717a.hashCode() * 31, 31, this.f15718b), 31, this.f15719c);
    }

    public final String toString() {
        return AbstractC0978a.o(AbstractC2594p.i("GamePcSpecParam(gameId=", this.f15717a, ", iconUrl=", this.f15718b, ", name="), this.f15719c, ", background=", this.f15720d, ")");
    }

    public P(String str, String str2, String str3, String str4) {
        Oe.k.e(str, "gameId");
        Oe.k.e(str3, "name");
        this.f15717a = str;
        this.f15718b = str2;
        this.f15719c = str3;
        this.f15720d = str4;
    }
}
