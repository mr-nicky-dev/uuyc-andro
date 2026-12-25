package com.github.panpf.zoomimage.compose.zoom;

import A0.AbstractC0055b;
import Pe.d;
import Qe.k;
import S0.o;
import p038c6.r;
import p038c6.s;
import p234q1.AbstractC2287a0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class ZoomableElement extends AbstractC2287a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final s f22672b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final d f22673c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final d f22674d;

    public ZoomableElement(s sVar, d dVar, d dVar2) {
        this.f22672b = sVar;
        this.f22673c = dVar;
        this.f22674d = dVar2;
    }

    @Override // p234q1.AbstractC2287a0
    public final o create() {
        return new r(this.f22672b, this.f22673c, this.f22674d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ZoomableElement)) {
            return false;
        }
        ZoomableElement zoomableElement = (ZoomableElement) obj;
        return this.f22672b.equals(zoomableElement.f22672b) && k.a(this.f22673c, zoomableElement.f22673c) && k.a(this.f22674d, zoomableElement.f22674d);
    }

    public final int hashCode() {
        int iE = AbstractC0055b.e(this.f22672b.hashCode() * 31, 31, true);
        d dVar = this.f22673c;
        int iHashCode = (iE + (dVar == null ? 0 : dVar.hashCode())) * 31;
        d dVar2 = this.f22674d;
        return iHashCode + (dVar2 != null ? dVar2.hashCode() : 0);
    }

    public final String toString() {
        return "ZoomableElement(zoomable=" + this.f22672b + ", userSetupContentSize=true, onLongPress=" + this.f22673c + ", onTap=" + this.f22674d + ")";
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0031  */
    @Override // p234q1.AbstractC2287a0
    public final void update(o oVar) {
        boolean z;
        r rVar = (r) oVar;
        k.e(rVar, "node");
        s sVar = rVar.f21724q;
        s sVar2 = this.f22672b;
        boolean zA = k.a(sVar, sVar2);
        boolean z2 = rVar.f21727t == null;
        d dVar = this.f22674d;
        boolean z10 = dVar == null;
        d dVar2 = this.f22673c;
        if (z2 == z10) {
            z = (rVar.f21726s == null) != (dVar2 == null);
        }
        rVar.f21724q = sVar2;
        rVar.f21725r = true;
        rVar.f21726s = dVar2;
        rVar.f21727t = dVar;
        if (!zA || z) {
            rVar.f21722A.U0();
        }
        if (!zA) {
            rVar.f21723B.U0();
        }
        long j = Integer.MIN_VALUE;
        rVar.z = (j & 4294967295L) | (j << 32);
    }
}
