package androidx.compose.foundation.text.contextmenu.modifier;

import C0.c0;
import C0.d0;
import C0.e0;
import S0.o;
import p234q1.AbstractC2287a0;
import p331x0.g;
import p331x0.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
final class TextContextMenuToolbarHandlerElement extends AbstractC2287a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final h f18897b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final d0 f18898c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final e0 f18899d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final c0 f18900e;

    public TextContextMenuToolbarHandlerElement(h hVar, d0 d0Var, e0 e0Var, c0 c0Var) {
        this.f18897b = hVar;
        this.f18898c = d0Var;
        this.f18899d = e0Var;
        this.f18900e = c0Var;
    }

    @Override // p234q1.AbstractC2287a0
    public final o create() {
        return new g(this.f18897b, this.f18898c, this.f18899d, this.f18900e);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TextContextMenuToolbarHandlerElement)) {
            return false;
        }
        TextContextMenuToolbarHandlerElement textContextMenuToolbarHandlerElement = (TextContextMenuToolbarHandlerElement) obj;
        return this.f18897b == textContextMenuToolbarHandlerElement.f18897b && this.f18898c == textContextMenuToolbarHandlerElement.f18898c && this.f18899d == textContextMenuToolbarHandlerElement.f18899d && this.f18900e == textContextMenuToolbarHandlerElement.f18900e;
    }

    public final int hashCode() {
        return this.f18900e.hashCode() + ((this.f18899d.hashCode() + ((this.f18898c.hashCode() + (this.f18897b.hashCode() * 31)) * 31)) * 31);
    }

    @Override // p234q1.AbstractC2287a0
    public final void update(o oVar) {
        g gVar = (g) oVar;
        gVar.f48571q.f48578a = null;
        h hVar = this.f18897b;
        gVar.f48571q = hVar;
        hVar.f48578a = gVar;
        gVar.f48572r = this.f18898c;
        gVar.f48573s = this.f18899d;
        gVar.f48574t = this.f18900e;
    }
}
