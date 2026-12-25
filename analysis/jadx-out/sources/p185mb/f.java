package p185mb;

import A0.AbstractC0055b;
import Af.T;
import Oe.k;
import p330wf.h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class f {
    public static final e Companion = new e();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f41842a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f41843b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f41844c;

    public f(int i10) {
        this.f41842a = true;
        this.f41843b = "kbd_release";
        this.f41844c = i10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return this.f41842a == fVar.f41842a && k.a(this.f41843b, fVar.f41843b) && this.f41844c == fVar.f41844c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f41844c) + AbstractC0055b.d(Boolean.hashCode(this.f41842a) * 31, 31, this.f41843b);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("InterruptKeyReleaseEvent(interrupted=");
        sb2.append(this.f41842a);
        sb2.append(", action=");
        sb2.append(this.f41843b);
        sb2.append(", key=");
        return AbstractC0055b.n(sb2, ")", this.f41844c);
    }

    public /* synthetic */ f(String str, int i10, int i11, boolean z) {
        if (4 != (i10 & 4)) {
            T.g(i10, 4, d.f41841a.getDescriptor());
            throw null;
        }
        this.f41842a = (i10 & 1) == 0 ? true : z;
        this.f41843b = (i10 & 2) == 0 ? "kbd_release" : str;
        this.f41844c = i11;
    }
}
