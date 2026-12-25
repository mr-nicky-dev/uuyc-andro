package Ya;

import Af.T;
import java.util.List;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@p330wf.h
public final class u {
    public static final t Companion = new t();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f16170a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f16171b;

    public /* synthetic */ u(int i10, String str, String str2) {
        if (3 != (i10 & 3)) {
            T.g(i10, 3, s.f16169a.getDescriptor());
            throw null;
        }
        this.f16170a = str;
        this.f16171b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u)) {
            return false;
        }
        u uVar = (u) obj;
        return Oe.k.a(this.f16170a, uVar.f16170a) && Oe.k.a(this.f16171b, uVar.f16171b);
    }

    public final int hashCode() {
        return this.f16171b.hashCode() + (this.f16170a.hashCode() * 31);
    }

    public final String toString() {
        List list = p111ha.t.f37026a;
        return AbstractC2594p.f("FilePickerParam(url=", this.f16170a, ", token=", p111ha.t.c(this.f16171b), ")");
    }
}
