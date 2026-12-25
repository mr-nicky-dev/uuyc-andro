package com.github.panpf.zoomimage.compose.zoom;

import Oe.k;
import S0.o;
import p038c6.d;
import p038c6.s;
import p236q1.AbstractC2278a0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class MouseZoomElement extends AbstractC2278a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final s f23439b;

    public MouseZoomElement(s sVar) {
        this.f23439b = sVar;
    }

    @Override // p236q1.AbstractC2278a0
    public final o create() {
        return new d(this.f23439b);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof MouseZoomElement) && k.a(this.f23439b, ((MouseZoomElement) obj).f23439b);
    }

    public final int hashCode() {
        return this.f23439b.hashCode();
    }

    public final String toString() {
        return "MouseZoomElement(zoomable=" + this.f23439b + ")";
    }

    @Override // p236q1.AbstractC2278a0
    public final void update(o oVar) {
        d dVar = (d) oVar;
        k.e(dVar, "node");
        dVar.f22373q = this.f23439b;
        dVar.f22375s.U0();
        dVar.f22376t.U0();
    }
}
