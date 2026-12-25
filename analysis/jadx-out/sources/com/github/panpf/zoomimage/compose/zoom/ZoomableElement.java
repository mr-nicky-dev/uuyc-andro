package com.github.panpf.zoomimage.compose.zoom;

import A0.AbstractC0055b;
import Ne.d;
import Oe.k;
import S0.o;
import p038c6.r;
import p038c6.s;
import p236q1.AbstractC2278a0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class ZoomableElement extends AbstractC2278a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final s f23442b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final d f23443c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final d f23444d;

    public ZoomableElement(s sVar, d dVar, d dVar2) {
        this.f23442b = sVar;
        this.f23443c = dVar;
        this.f23444d = dVar2;
    }

    @Override // p236q1.AbstractC2278a0
    public final o create() {
        return new r(this.f23442b, this.f23443c, this.f23444d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ZoomableElement)) {
            return false;
        }
        ZoomableElement zoomableElement = (ZoomableElement) obj;
        return this.f23442b.equals(zoomableElement.f23442b) && k.a(this.f23443c, zoomableElement.f23443c) && k.a(this.f23444d, zoomableElement.f23444d);
    }

    public final int hashCode() {
        int iE = AbstractC0055b.e(this.f23442b.hashCode() * 31, 31, true);
        d dVar = this.f23443c;
        int iHashCode = (iE + (dVar == null ? 0 : dVar.hashCode())) * 31;
        d dVar2 = this.f23444d;
        return iHashCode + (dVar2 != null ? dVar2.hashCode() : 0);
    }

    public final String toString() {
        return "ZoomableElement(zoomable=" + this.f23442b + ", userSetupContentSize=true, onLongPress=" + this.f23443c + ", onTap=" + this.f23444d + ")";
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0031  */
    @Override // p236q1.AbstractC2278a0
    public final void update(o oVar) {
        boolean z;
        r rVar = (r) oVar;
        k.e(rVar, "node");
        s sVar = rVar.f22438q;
        s sVar2 = this.f23442b;
        boolean zA = k.a(sVar, sVar2);
        boolean z2 = rVar.f22441t == null;
        d dVar = this.f23444d;
        boolean z10 = dVar == null;
        d dVar2 = this.f23443c;
        if (z2 == z10) {
            z = (rVar.f22440s == null) != (dVar2 == null);
        }
        rVar.f22438q = sVar2;
        rVar.f22439r = true;
        rVar.f22440s = dVar2;
        rVar.f22441t = dVar;
        if (!zA || z) {
            rVar.f22436A.U0();
        }
        if (!zA) {
            rVar.f22437B.U0();
        }
        long j = Integer.MIN_VALUE;
        rVar.z = (j & 4294967295L) | (j << 32);
    }
}
