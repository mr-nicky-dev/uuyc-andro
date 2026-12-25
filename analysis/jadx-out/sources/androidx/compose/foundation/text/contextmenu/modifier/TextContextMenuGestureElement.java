package androidx.compose.foundation.text.contextmenu.modifier;

import C0.d0;
import S0.o;
import p234q1.AbstractC2287a0;
import p331x0.e;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
final class TextContextMenuGestureElement extends AbstractC2287a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d0 f18896b;

    public TextContextMenuGestureElement(d0 d0Var) {
        this.f18896b = d0Var;
    }

    @Override // p234q1.AbstractC2287a0
    public final o create() {
        return new e(this.f18896b);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof TextContextMenuGestureElement) {
            return this.f18896b == ((TextContextMenuGestureElement) obj).f18896b;
        }
        return false;
    }

    public final int hashCode() {
        return this.f18896b.hashCode();
    }

    @Override // p234q1.AbstractC2287a0
    public final void update(o oVar) {
        ((e) oVar).f48564q = this.f18896b;
    }
}
