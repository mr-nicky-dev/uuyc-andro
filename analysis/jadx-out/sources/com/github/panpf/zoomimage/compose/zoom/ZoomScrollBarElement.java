package com.github.panpf.zoomimage.compose.zoom;

import Oe.k;
import S0.o;
import p038c6.e;
import p038c6.h;
import p038c6.s;
import p236q1.AbstractC2278a0;
import p236q1.AbstractC2284f;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class ZoomScrollBarElement extends AbstractC2278a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final s f23440b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final e f23441c;

    public ZoomScrollBarElement(s sVar, e eVar) {
        k.e(eVar, "scrollBarSpec");
        this.f23440b = sVar;
        this.f23441c = eVar;
    }

    @Override // p236q1.AbstractC2278a0
    public final o create() {
        return new h(this.f23440b, this.f23441c);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ZoomScrollBarElement)) {
            return false;
        }
        ZoomScrollBarElement zoomScrollBarElement = (ZoomScrollBarElement) obj;
        return k.a(this.f23440b, zoomScrollBarElement.f23440b) && k.a(this.f23441c, zoomScrollBarElement.f23441c);
    }

    public final int hashCode() {
        return this.f23441c.hashCode() + (this.f23440b.hashCode() * 31);
    }

    public final String toString() {
        return "ZoomScrollBarElement(zoomable=" + this.f23440b + ", scrollBarSpec=" + this.f23441c + ")";
    }

    @Override // p236q1.AbstractC2278a0
    public final void update(o oVar) {
        h hVar = (h) oVar;
        k.e(hVar, "node");
        e eVar = this.f23441c;
        k.e(eVar, "scrollBarSpec");
        hVar.f22389o = this.f23440b;
        hVar.f22390p = eVar;
        AbstractC2284f.l(hVar);
    }
}
