package com.github.panpf.zoomimage.compose.subsampling;

import Qe.k;
import S0.o;
import a6.b;
import a6.g;
import p038c6.s;
import p234q1.AbstractC2287a0;
import p234q1.AbstractC2293f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class SubsamplingDrawTilesElement extends AbstractC2287a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final s f22667b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final g f22668c;

    public SubsamplingDrawTilesElement(s sVar, g gVar) {
        k.e(gVar, "subsampling");
        this.f22667b = sVar;
        this.f22668c = gVar;
    }

    @Override // p234q1.AbstractC2287a0
    public final o create() {
        return new b(this.f22667b, this.f22668c);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SubsamplingDrawTilesElement)) {
            return false;
        }
        SubsamplingDrawTilesElement subsamplingDrawTilesElement = (SubsamplingDrawTilesElement) obj;
        return k.a(this.f22667b, subsamplingDrawTilesElement.f22667b) && k.a(this.f22668c, subsamplingDrawTilesElement.f22668c);
    }

    public final int hashCode() {
        return this.f22668c.hashCode() + (this.f22667b.hashCode() * 31);
    }

    public final String toString() {
        return "SubsamplingDrawTilesElement(zoomable=" + this.f22667b + ", subsampling=" + this.f22668c + ")";
    }

    @Override // p234q1.AbstractC2287a0
    public final void update(o oVar) {
        b bVar = (b) oVar;
        k.e(bVar, "node");
        g gVar = this.f22668c;
        k.e(gVar, "subsampling");
        bVar.f17706o = this.f22667b;
        bVar.f17707p = gVar;
        AbstractC2293f.l(bVar);
    }
}
