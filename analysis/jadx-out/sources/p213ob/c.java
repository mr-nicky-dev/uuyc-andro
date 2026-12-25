package p213ob;

import A0.AbstractC0055b;
import Cf.T;
import Qe.k;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class c {
    public static final b Companion = new b();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f43284a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f43285b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f43286c;

    public c(int i7) {
        this.f43284a = true;
        this.f43285b = "kbd_press";
        this.f43286c = i7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return this.f43284a == cVar.f43284a && k.a(this.f43285b, cVar.f43285b) && this.f43286c == cVar.f43286c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f43286c) + AbstractC0055b.d(Boolean.hashCode(this.f43284a) * 31, 31, this.f43285b);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("InterruptKeyPressEvent(interrupted=");
        sb2.append(this.f43284a);
        sb2.append(", action=");
        sb2.append(this.f43285b);
        sb2.append(", key=");
        return AbstractC0055b.n(sb2, ")", this.f43286c);
    }

    public /* synthetic */ c(String str, int i7, int i10, boolean z) {
        if (4 != (i7 & 4)) {
            T.g(i7, 4, a.f43283a.getDescriptor());
            throw null;
        }
        this.f43284a = (i7 & 1) == 0 ? true : z;
        this.f43285b = (i7 & 2) == 0 ? "kbd_press" : str;
        this.f43286c = i10;
    }
}
