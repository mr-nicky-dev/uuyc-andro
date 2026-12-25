package p368za;

import A0.AbstractC0055b;
import Oe.k;
import Z.AbstractC0978a;
import p286u.AbstractC2594p;
import p330wf.h;

/* JADX INFO: renamed from: za.o, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class C2700o {
    public static final C2699n Companion = new C2699n();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f49044a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f49045b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f49046c;

    public /* synthetic */ C2700o(long j, String str, String str2, int i10) {
        if ((i10 & 1) == 0) {
            this.f49044a = "";
        } else {
            this.f49044a = str;
        }
        if ((i10 & 2) == 0) {
            this.f49045b = "";
        } else {
            this.f49045b = str2;
        }
        if ((i10 & 4) == 0) {
            this.f49046c = 0L;
        } else {
            this.f49046c = j;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2700o)) {
            return false;
        }
        C2700o c2700o = (C2700o) obj;
        return k.a(this.f49044a, c2700o.f49044a) && k.a(this.f49045b, c2700o.f49045b) && this.f49046c == c2700o.f49046c;
    }

    public final int hashCode() {
        return Long.hashCode(this.f49046c) + AbstractC0055b.d(this.f49044a.hashCode() * 31, 31, this.f49045b);
    }

    public final String toString() {
        return AbstractC0978a.k(this.f49046c, ")", AbstractC2594p.i("ControlInfoUrlResp(id=", this.f49044a, ", url=", this.f49045b, ", createdAt="));
    }
}
