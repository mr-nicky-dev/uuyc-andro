package p117i0;

import N1.m;
import Oe.k;
import S0.g;

/* JADX INFO: renamed from: i0.u, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C2010u extends AbstractC1993c {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final g f37359d;

    public C2010u(g gVar) {
        this.f37359d = gVar;
    }

    @Override // p117i0.AbstractC1993c
    public final int c(int i10, m mVar) {
        return this.f37359d.a(0, i10);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C2010u) && k.a(this.f37359d, ((C2010u) obj).f37359d);
    }

    public final int hashCode() {
        return Float.hashCode(this.f37359d.f12591a);
    }

    public final String toString() {
        return "VerticalCrossAxisAlignment(vertical=" + this.f37359d + ')';
    }
}
