package D8;

import Af.T;
import java.util.List;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
@p330wf.h
public final class d {
    public static final c Companion = new c();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f4194a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f4195b;

    public /* synthetic */ d(int i10, String str, String str2) {
        if (3 != (i10 & 3)) {
            T.g(i10, 3, b.f4193a.getDescriptor());
            throw null;
        }
        this.f4194a = str;
        this.f4195b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return Oe.k.a(this.f4194a, dVar.f4194a) && Oe.k.a(this.f4195b, dVar.f4195b);
    }

    public final int hashCode() {
        return this.f4195b.hashCode() + (this.f4194a.hashCode() * 31);
    }

    public final String toString() {
        List list = p111ha.t.f37026a;
        return AbstractC2594p.f("QrCodeData(qrcodeUrl=", this.f4194a, ", token=", p111ha.t.c(this.f4195b), ")");
    }
}
