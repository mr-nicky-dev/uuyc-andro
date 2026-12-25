package androidx.compose.ui.draw;

import Pe.d;
import S0.o;
import W0.e;
import p234q1.AbstractC2287a0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
final class DrawWithContentElement extends AbstractC2287a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d f18974b;

    public DrawWithContentElement(d dVar) {
        this.f18974b = dVar;
    }

    @Override // p234q1.AbstractC2287a0
    public final o create() {
        e eVar = new e();
        eVar.f14211o = this.f18974b;
        return eVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof DrawWithContentElement) {
            return this.f18974b == ((DrawWithContentElement) obj).f18974b;
        }
        return false;
    }

    public final int hashCode() {
        return this.f18974b.hashCode();
    }

    @Override // p234q1.AbstractC2287a0
    public final void update(o oVar) {
        ((e) oVar).f14211o = this.f18974b;
    }
}
