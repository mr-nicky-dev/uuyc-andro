package L8;

import A0.AbstractC0055b;
import Af.T;
import Z.AbstractC0978a;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
@p330wf.h
public final class j {
    public static final i Companion = new i();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f8866a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f8867b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f8868c;

    public /* synthetic */ j(long j, String str, String str2, int i10) {
        if (5 != (i10 & 5)) {
            T.g(i10, 5, C0592h.f8865a.getDescriptor());
            throw null;
        }
        this.f8866a = str;
        if ((i10 & 2) == 0) {
            this.f8867b = "";
        } else {
            this.f8867b = str2;
        }
        this.f8868c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return Oe.k.a(this.f8866a, jVar.f8866a) && Oe.k.a(this.f8867b, jVar.f8867b) && this.f8868c == jVar.f8868c;
    }

    public final int hashCode() {
        return Long.hashCode(this.f8868c) + AbstractC0055b.d(this.f8866a.hashCode() * 31, 31, this.f8867b);
    }

    public final String toString() {
        return AbstractC0978a.k(this.f8868c, ")", AbstractC2594p.i("AssistFavoriteInput(connectId=", this.f8866a, ", remark=", this.f8867b, ", favoritedAt="));
    }

    public j(String str, String str2, long j) {
        Oe.k.e(str, "connectId");
        Oe.k.e(str2, "remark");
        this.f8866a = str;
        this.f8867b = str2;
        this.f8868c = j;
    }
}
