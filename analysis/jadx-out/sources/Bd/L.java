package Bd;

import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@p330wf.h
public final class L {
    public static final K Companion = new K();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f2912a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f2913b;

    public /* synthetic */ L(int i10, String str, String str2) {
        if (3 != (i10 & 3)) {
            Af.T.g(i10, 3, J.f2911a.getDescriptor());
            throw null;
        }
        this.f2912a = str;
        this.f2913b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof L)) {
            return false;
        }
        L l10 = (L) obj;
        return Oe.k.a(this.f2912a, l10.f2912a) && Oe.k.a(this.f2913b, l10.f2913b);
    }

    public final int hashCode() {
        return this.f2913b.hashCode() + (this.f2912a.hashCode() * 31);
    }

    public final String toString() {
        return AbstractC2594p.f("VKPlanImportInfo(importText=", this.f2912a, ", shareCode=", this.f2913b, ")");
    }
}
