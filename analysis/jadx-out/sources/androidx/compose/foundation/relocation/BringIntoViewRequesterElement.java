package androidx.compose.foundation.relocation;

import Oe.k;
import S0.o;
import o0.b;
import o0.c;
import p236q1.AbstractC2278a0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
final class BringIntoViewRequesterElement extends AbstractC2278a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b f18344b;

    public BringIntoViewRequesterElement(b bVar) {
        this.f18344b = bVar;
    }

    @Override // p236q1.AbstractC2278a0
    public final o create() {
        c cVar = new c();
        cVar.f42545o = this.f18344b;
        return cVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof BringIntoViewRequesterElement) {
            return k.a(this.f18344b, ((BringIntoViewRequesterElement) obj).f18344b);
        }
        return false;
    }

    public final int hashCode() {
        return this.f18344b.hashCode();
    }

    @Override // p236q1.AbstractC2278a0
    public final void update(o oVar) {
        c cVar = (c) oVar;
        b bVar = cVar.f42545o;
        if (bVar != null) {
            bVar.f42544a.k(cVar);
        }
        b bVar2 = this.f18344b;
        if (bVar2 != null) {
            bVar2.f42544a.b(cVar);
        }
        cVar.f42545o = bVar2;
    }
}
