package Xb;

import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@p330wf.h
public final class a0 {
    public static final Z Companion = new Z();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f15728a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f15729b;

    public /* synthetic */ a0(int i10, String str, String str2) {
        if ((i10 & 1) == 0) {
            this.f15728a = null;
        } else {
            this.f15728a = str;
        }
        if ((i10 & 2) == 0) {
            this.f15729b = null;
        } else {
            this.f15729b = str2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a0)) {
            return false;
        }
        a0 a0Var = (a0) obj;
        return Oe.k.a(this.f15728a, a0Var.f15728a) && Oe.k.a(this.f15729b, a0Var.f15729b);
    }

    public final int hashCode() {
        String str = this.f15728a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.f15729b;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        return AbstractC2594p.f("MainUIParam(page=", this.f15728a, ", pageParam=", this.f15729b, ")");
    }

    public a0(String str, String str2) {
        this.f15728a = str;
        this.f15729b = str2;
    }
}
