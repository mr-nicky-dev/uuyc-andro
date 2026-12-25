package com.github.panpf.zoomimage.compose.subsampling;

import Oe.k;
import S0.o;
import a6.b;
import a6.g;
import p038c6.s;
import p236q1.AbstractC2278a0;
import p236q1.AbstractC2284f;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class SubsamplingDrawTilesElement extends AbstractC2278a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final s f23437b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final g f23438c;

    public SubsamplingDrawTilesElement(s sVar, g gVar) {
        k.e(gVar, "subsampling");
        this.f23437b = sVar;
        this.f23438c = gVar;
    }

    @Override // p236q1.AbstractC2278a0
    public final o create() {
        return new b(this.f23437b, this.f23438c);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SubsamplingDrawTilesElement)) {
            return false;
        }
        SubsamplingDrawTilesElement subsamplingDrawTilesElement = (SubsamplingDrawTilesElement) obj;
        return k.a(this.f23437b, subsamplingDrawTilesElement.f23437b) && k.a(this.f23438c, subsamplingDrawTilesElement.f23438c);
    }

    public final int hashCode() {
        return this.f23438c.hashCode() + (this.f23437b.hashCode() * 31);
    }

    public final String toString() {
        return "SubsamplingDrawTilesElement(zoomable=" + this.f23437b + ", subsampling=" + this.f23438c + ")";
    }

    @Override // p236q1.AbstractC2278a0
    public final void update(o oVar) {
        b bVar = (b) oVar;
        k.e(bVar, "node");
        g gVar = this.f23438c;
        k.e(gVar, "subsampling");
        bVar.f17211o = this.f23437b;
        bVar.f17212p = gVar;
        AbstractC2284f.l(bVar);
    }
}
