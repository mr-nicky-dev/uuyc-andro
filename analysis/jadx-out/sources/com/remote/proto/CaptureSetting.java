package com.remote.proto;

import H.b;
import Oe.k;
import Uf.m;
import p010aa.h;
import p027bc.C1302i6;
import p027bc.D;
import p027bc.E7;
import p027bc.EnumC1230a6;
import p027bc.EnumC1441y2;
import p027bc.N;
import p027bc.P;
import p027bc.S0;
import p129ic.f;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class CaptureSetting extends SendRpcRequest {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final boolean f29512A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final boolean f29513B;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final EnumC1441y2 f29514n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final int f29515o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final E7 f29516p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final boolean f29517q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final int f29518r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final N f29519s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final h f29520t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final h f29521u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final int f29522v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final int f29523w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final S0 f29524x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final int f29525y;
    public final int z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CaptureSetting(EnumC1441y2 enumC1441y2, int i10, E7 e8, boolean z, int i11, N n4, h hVar, h hVar2, int i12, int i13, S0 s1, int i14, int i15, boolean z2) {
        super(0);
        k.e(n4, "resolutionType");
        this.f29514n = enumC1441y2;
        this.f29515o = i10;
        this.f29516p = e8;
        this.f29517q = z;
        this.f29518r = i11;
        this.f29519s = n4;
        this.f29520t = hVar;
        this.f29521u = hVar2;
        this.f29522v = i12;
        this.f29523w = i13;
        this.f29524x = s1;
        this.f29525y = i14;
        this.z = i15;
        this.f29512A = z2;
        this.f29513B = true;
    }

    @Override // com.remote.proto.SendRpcRequest
    public final C1302i6 Q() {
        h hVar = this.f29520t;
        int i10 = hVar.f17344a;
        int i11 = hVar.f17345b;
        h hVar2 = this.f29521u;
        return new C1302i6(new D(this.f29514n, this.f29516p, this.f29517q, this.f29518r, i10, i11, P.ChromaFormat_UNKNOWN, this.f29523w, this.f29522v, this.f29519s, false, E7.VideoQuality_UNKNOWN, this.f29524x, this.f29525y, this.z, hVar2.f17344a, hVar2.f17345b, this.f29515o, this.f29512A ? EnumC1230a6.RESOLUTION_OPERATION_MANUAL : EnumC1230a6.RESOLUTION_OPERATION_AUTO_REPLY, m.f14340d), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -3, 3);
    }

    @Override // com.remote.proto.SendRpcRequest
    public final boolean S(f fVar) {
        k.e(fVar, "deviceAttr");
        return fVar.b() || fVar.e() || fVar.d() || fVar.c();
    }

    @Override // com.remote.proto.SendRpcRequest
    public final boolean T() {
        return this.f29513B;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("CaptureSetting(fps=");
        sb2.append(this.f29514n);
        sb2.append(", frameQuality=");
        sb2.append(this.f29516p);
        sb2.append(", cursorCapture=");
        sb2.append(this.f29517q);
        sb2.append(", screenId=");
        sb2.append(this.f29518r);
        sb2.append(", resolutionType=");
        sb2.append(this.f29519s);
        sb2.append(", resolution=");
        sb2.append(this.f29520t);
        sb2.append(", dpiScale=");
        b.w(sb2, this.f29522v, ", customBitrate=", this.f29523w, ", videoCodec=");
        sb2.append(this.f29524x);
        sb2.append(", maxScaleWidth=");
        sb2.append(this.f29525y);
        sb2.append(", maxScaleHeight=");
        sb2.append(this.z);
        sb2.append(", manualChangeResolution=");
        sb2.append(this.f29512A);
        sb2.append(")");
        return sb2.toString();
    }
}
