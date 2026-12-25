package androidx.compose.foundation.relocation;

import Qe.k;
import S0.o;
import o0.b;
import o0.c;
import p234q1.AbstractC2287a0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
final class BringIntoViewRequesterElement extends AbstractC2287a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b f18883b;

    public BringIntoViewRequesterElement(b bVar) {
        this.f18883b = bVar;
    }

    @Override // p234q1.AbstractC2287a0
    public final o create() {
        c cVar = new c();
        cVar.f42943o = this.f18883b;
        return cVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof BringIntoViewRequesterElement) {
            return k.a(this.f18883b, ((BringIntoViewRequesterElement) obj).f18883b);
        }
        return false;
    }

    public final int hashCode() {
        return this.f18883b.hashCode();
    }

    @Override // p234q1.AbstractC2287a0
    public final void update(o oVar) {
        c cVar = (c) oVar;
        b bVar = cVar.f42943o;
        if (bVar != null) {
            bVar.f42942a.k(cVar);
        }
        b bVar2 = this.f18883b;
        if (bVar2 != null) {
            bVar2.f42942a.b(cVar);
        }
        cVar.f42943o = bVar2;
    }
}
