package p141ja;

import Af.T;
import Oe.k;
import p330wf.h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class q {
    public static final C2144g Companion = new C2144g();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p f39624a;

    public /* synthetic */ q(int i10, p pVar) {
        if (1 == (i10 & 1)) {
            this.f39624a = pVar;
        } else {
            T.g(i10, 1, C2143f.f39600a.getDescriptor());
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof q) && k.a(this.f39624a, ((q) obj).f39624a);
    }

    public final int hashCode() {
        return this.f39624a.hashCode();
    }

    public final String toString() {
        return "GamePcSpecsResData(game=" + this.f39624a + ")";
    }
}
