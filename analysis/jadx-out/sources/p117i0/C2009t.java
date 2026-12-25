package p117i0;

import N1.m;
import Oe.k;
import S0.f;

/* JADX INFO: renamed from: i0.t, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C2009t extends AbstractC1993c {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final f f37358d;

    public C2009t(f fVar) {
        this.f37358d = fVar;
    }

    @Override // p117i0.AbstractC1993c
    public final int c(int i10, m mVar) {
        return this.f37358d.a(0, i10, mVar);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C2009t) && k.a(this.f37358d, ((C2009t) obj).f37358d);
    }

    public final int hashCode() {
        return Float.hashCode(this.f37358d.f12590a);
    }

    public final String toString() {
        return "HorizontalCrossAxisAlignment(horizontal=" + this.f37358d + ')';
    }
}
