package com.github.panpf.zoomimage.compose.zoom;

import Qe.k;
import S0.o;
import p038c6.e;
import p038c6.h;
import p038c6.s;
import p234q1.AbstractC2287a0;
import p234q1.AbstractC2293f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class ZoomScrollBarElement extends AbstractC2287a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final s f22670b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final e f22671c;

    public ZoomScrollBarElement(s sVar, e eVar) {
        k.e(eVar, "scrollBarSpec");
        this.f22670b = sVar;
        this.f22671c = eVar;
    }

    @Override // p234q1.AbstractC2287a0
    public final o create() {
        return new h(this.f22670b, this.f22671c);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ZoomScrollBarElement)) {
            return false;
        }
        ZoomScrollBarElement zoomScrollBarElement = (ZoomScrollBarElement) obj;
        return k.a(this.f22670b, zoomScrollBarElement.f22670b) && k.a(this.f22671c, zoomScrollBarElement.f22671c);
    }

    public final int hashCode() {
        return this.f22671c.hashCode() + (this.f22670b.hashCode() * 31);
    }

    public final String toString() {
        return "ZoomScrollBarElement(zoomable=" + this.f22670b + ", scrollBarSpec=" + this.f22671c + ")";
    }

    @Override // p234q1.AbstractC2287a0
    public final void update(o oVar) {
        h hVar = (h) oVar;
        k.e(hVar, "node");
        e eVar = this.f22671c;
        k.e(eVar, "scrollBarSpec");
        hVar.f21675o = this.f22670b;
        hVar.f21676p = eVar;
        AbstractC2293f.l(hVar);
    }
}
