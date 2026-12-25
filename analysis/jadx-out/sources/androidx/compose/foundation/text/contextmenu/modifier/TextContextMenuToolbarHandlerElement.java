package androidx.compose.foundation.text.contextmenu.modifier;

import C0.X;
import C0.Y;
import C0.Z;
import S0.o;
import p236q1.AbstractC2278a0;
import p254r8.b;
import p332x0.f;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
final class TextContextMenuToolbarHandlerElement extends AbstractC2278a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b f18358b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Y f18359c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Z f18360d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final X f18361e;

    public TextContextMenuToolbarHandlerElement(b bVar, Y y6, Z z, X x10) {
        this.f18358b = bVar;
        this.f18359c = y6;
        this.f18360d = z;
        this.f18361e = x10;
    }

    @Override // p236q1.AbstractC2278a0
    public final o create() {
        return new f(this.f18358b, this.f18359c, this.f18360d, this.f18361e);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TextContextMenuToolbarHandlerElement)) {
            return false;
        }
        TextContextMenuToolbarHandlerElement textContextMenuToolbarHandlerElement = (TextContextMenuToolbarHandlerElement) obj;
        return this.f18358b == textContextMenuToolbarHandlerElement.f18358b && this.f18359c == textContextMenuToolbarHandlerElement.f18359c && this.f18360d == textContextMenuToolbarHandlerElement.f18360d && this.f18361e == textContextMenuToolbarHandlerElement.f18361e;
    }

    public final int hashCode() {
        return this.f18361e.hashCode() + ((this.f18360d.hashCode() + ((this.f18359c.hashCode() + (this.f18358b.hashCode() * 31)) * 31)) * 31);
    }

    @Override // p236q1.AbstractC2278a0
    public final void update(o oVar) {
        f fVar = (f) oVar;
        fVar.f48116q.f44605a = null;
        b bVar = this.f18358b;
        fVar.f48116q = bVar;
        bVar.f44605a = fVar;
        fVar.f48117r = this.f18359c;
        fVar.f48118s = this.f18360d;
        fVar.f48119t = this.f18361e;
    }
}
