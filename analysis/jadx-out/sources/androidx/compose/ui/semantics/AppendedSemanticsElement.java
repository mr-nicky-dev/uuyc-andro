package androidx.compose.ui.semantics;

import Pe.d;
import S0.n;
import S0.o;
import p234q1.AbstractC2287a0;
import p348y1.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class AppendedSemanticsElement extends AbstractC2287a0 implements n {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f19151b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final d f19152c;

    public AppendedSemanticsElement(boolean z, d dVar) {
        this.f19151b = z;
        this.f19152c = dVar;
    }

    @Override // p234q1.AbstractC2287a0
    public final o create() {
        c cVar = new c();
        cVar.f48780o = this.f19151b;
        cVar.f48781p = this.f19152c;
        return cVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AppendedSemanticsElement)) {
            return false;
        }
        AppendedSemanticsElement appendedSemanticsElement = (AppendedSemanticsElement) obj;
        return this.f19151b == appendedSemanticsElement.f19151b && this.f19152c == appendedSemanticsElement.f19152c;
    }

    public final int hashCode() {
        return this.f19152c.hashCode() + (Boolean.hashCode(this.f19151b) * 31);
    }

    @Override // p234q1.AbstractC2287a0
    public final void update(o oVar) {
        c cVar = (c) oVar;
        cVar.f48780o = this.f19151b;
        cVar.f48781p = this.f19152c;
    }
}
