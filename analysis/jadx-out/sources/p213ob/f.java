package p213ob;

import A0.AbstractC0055b;
import Cf.T;
import Qe.k;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class f {
    public static final e Companion = new e();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f43288a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f43289b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f43290c;

    public f(int i7) {
        this.f43288a = true;
        this.f43289b = "kbd_release";
        this.f43290c = i7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return this.f43288a == fVar.f43288a && k.a(this.f43289b, fVar.f43289b) && this.f43290c == fVar.f43290c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f43290c) + AbstractC0055b.d(Boolean.hashCode(this.f43288a) * 31, 31, this.f43289b);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("InterruptKeyReleaseEvent(interrupted=");
        sb2.append(this.f43288a);
        sb2.append(", action=");
        sb2.append(this.f43289b);
        sb2.append(", key=");
        return AbstractC0055b.n(sb2, ")", this.f43290c);
    }

    public /* synthetic */ f(String str, int i7, int i10, boolean z) {
        if (4 != (i7 & 4)) {
            T.g(i7, 4, d.f43287a.getDescriptor());
            throw null;
        }
        this.f43288a = (i7 & 1) == 0 ? true : z;
        this.f43289b = (i7 & 2) == 0 ? "kbd_release" : str;
        this.f43290c = i10;
    }
}
