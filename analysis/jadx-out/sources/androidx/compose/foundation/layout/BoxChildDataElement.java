package androidx.compose.foundation.layout;

import Oe.k;
import S0.o;
import p117i0.C2000j;
import p236q1.AbstractC2278a0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
final class BoxChildDataElement extends AbstractC2278a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final S0.d f18278b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f18279c;

    public BoxChildDataElement(S0.d dVar, boolean z) {
        this.f18278b = dVar;
        this.f18279c = z;
    }

    @Override // p236q1.AbstractC2278a0
    public final o create() {
        C2000j c2000j = new C2000j();
        c2000j.f37335o = this.f18278b;
        c2000j.f37336p = this.f18279c;
        return c2000j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        BoxChildDataElement boxChildDataElement = obj instanceof BoxChildDataElement ? (BoxChildDataElement) obj : null;
        return boxChildDataElement != null && k.a(this.f18278b, boxChildDataElement.f18278b) && this.f18279c == boxChildDataElement.f18279c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f18279c) + (this.f18278b.hashCode() * 31);
    }

    @Override // p236q1.AbstractC2278a0
    public final void update(o oVar) {
        C2000j c2000j = (C2000j) oVar;
        c2000j.f37335o = this.f18278b;
        c2000j.f37336p = this.f18279c;
    }
}
