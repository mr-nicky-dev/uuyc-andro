package com.github.panpf.zoomimage.compose.zoom;

import Qe.k;
import S0.o;
import p038c6.d;
import p038c6.s;
import p234q1.AbstractC2287a0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class MouseZoomElement extends AbstractC2287a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final s f22669b;

    public MouseZoomElement(s sVar) {
        this.f22669b = sVar;
    }

    @Override // p234q1.AbstractC2287a0
    public final o create() {
        return new d(this.f22669b);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof MouseZoomElement) && k.a(this.f22669b, ((MouseZoomElement) obj).f22669b);
    }

    public final int hashCode() {
        return this.f22669b.hashCode();
    }

    public final String toString() {
        return "MouseZoomElement(zoomable=" + this.f22669b + ")";
    }

    @Override // p234q1.AbstractC2287a0
    public final void update(o oVar) {
        d dVar = (d) oVar;
        k.e(dVar, "node");
        dVar.f21659q = this.f22669b;
        dVar.f21661s.U0();
        dVar.f21662t.U0();
    }
}
