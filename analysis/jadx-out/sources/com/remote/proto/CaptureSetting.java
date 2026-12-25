package com.remote.proto;

import H.b;
import Qe.k;
import Wf.m;
import p042ca.h;
import p057dc.C1492i6;
import p057dc.D;
import p057dc.E7;
import p057dc.EnumC1420a6;
import p057dc.EnumC1631y2;
import p057dc.N;
import p057dc.P;
import p057dc.S0;
import p155kc.f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class CaptureSetting extends SendRpcRequest {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final EnumC1631y2 f28728d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f28729e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final E7 f28730f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f28731g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f28732h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final N f28733i;
    public final h j;
    public final h k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final int f28734l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final int f28735m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final S0 f28736n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final int f28737o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final int f28738p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final boolean f28739q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final boolean f28740r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CaptureSetting(EnumC1631y2 enumC1631y2, int i7, E7 e8, boolean z, int i10, N n4, h hVar, h hVar2, int i11, int i12, S0 s1, int i13, int i14, boolean z2) {
        super(0);
        k.e(n4, "resolutionType");
        this.f28728d = enumC1631y2;
        this.f28729e = i7;
        this.f28730f = e8;
        this.f28731g = z;
        this.f28732h = i10;
        this.f28733i = n4;
        this.j = hVar;
        this.k = hVar2;
        this.f28734l = i11;
        this.f28735m = i12;
        this.f28736n = s1;
        this.f28737o = i13;
        this.f28738p = i14;
        this.f28739q = z2;
        this.f28740r = true;
    }

    @Override // com.remote.proto.SendRpcRequest
    public final C1492i6 K0() {
        h hVar = this.j;
        int i7 = hVar.f21804a;
        int i10 = hVar.f21805b;
        h hVar2 = this.k;
        return new C1492i6(new D(this.f28728d, this.f28730f, this.f28731g, this.f28732h, i7, i10, P.ChromaFormat_UNKNOWN, this.f28735m, this.f28734l, this.f28733i, false, E7.VideoQuality_UNKNOWN, this.f28736n, this.f28737o, this.f28738p, hVar2.f21804a, hVar2.f21805b, this.f28729e, this.f28739q ? EnumC1420a6.RESOLUTION_OPERATION_MANUAL : EnumC1420a6.RESOLUTION_OPERATION_AUTO_REPLY, m.f15221d), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -3, 3);
    }

    @Override // com.remote.proto.SendRpcRequest
    public final boolean M0(f fVar) {
        k.e(fVar, "deviceAttr");
        return fVar.b() || fVar.e() || fVar.d() || fVar.c();
    }

    @Override // com.remote.proto.SendRpcRequest
    public final boolean N0() {
        return this.f28740r;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("CaptureSetting(fps=");
        sb2.append(this.f28728d);
        sb2.append(", frameQuality=");
        sb2.append(this.f28730f);
        sb2.append(", cursorCapture=");
        sb2.append(this.f28731g);
        sb2.append(", screenId=");
        sb2.append(this.f28732h);
        sb2.append(", resolutionType=");
        sb2.append(this.f28733i);
        sb2.append(", resolution=");
        sb2.append(this.j);
        sb2.append(", dpiScale=");
        b.w(sb2, this.f28734l, ", customBitrate=", this.f28735m, ", videoCodec=");
        sb2.append(this.f28736n);
        sb2.append(", maxScaleWidth=");
        sb2.append(this.f28737o);
        sb2.append(", maxScaleHeight=");
        sb2.append(this.f28738p);
        sb2.append(", manualChangeResolution=");
        sb2.append(this.f28739q);
        sb2.append(")");
        return sb2.toString();
    }
}
