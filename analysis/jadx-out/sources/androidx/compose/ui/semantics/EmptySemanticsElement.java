package androidx.compose.ui.semantics;

import S0.o;
import p234q1.AbstractC2287a0;
import p348y1.d;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class EmptySemanticsElement extends AbstractC2287a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d f19153b;

    public EmptySemanticsElement(d dVar) {
        this.f19153b = dVar;
    }

    @Override // p234q1.AbstractC2287a0
    public final o create() {
        return this.f19153b;
    }

    public final boolean equals(Object obj) {
        return obj == this;
    }

    public final int hashCode() {
        return System.identityHashCode(this);
    }

    @Override // p234q1.AbstractC2287a0
    public final /* bridge */ /* synthetic */ void update(o oVar) {
    }
}
