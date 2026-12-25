package com.remote.proto;

import A0.AbstractC0055b;
import H.b;
import p044cc.k;
import p057dc.E7;
import p057dc.EnumC1546o6;
import p057dc.EnumC1631y2;
import p057dc.H;
import p057dc.N;
import p057dc.P;
import p057dc.U3;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class CaptureSettingSync extends k {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f28745f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f28746g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f28747h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f28748i;
    public int j;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public EnumC1631y2 f28742c = EnumC1631y2.FPS_60;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public E7 f28743d = E7.VideoQuality_Auto;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public P f28744e = P.ChromaFormat_UNKNOWN;
    public N k = N.ChooseType_UNKNOWN;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public EnumC1546o6 f28749l = EnumC1546o6.SO_UNSPECIFIED;

    @Override // p044cc.k
    public final void a(U3 u10) {
        super.a(u10);
        H h5 = u10.f32304B;
        if (h5 != null) {
            this.f28742c = h5.f32023d;
            this.f28743d = h5.f32024e;
            this.f28744e = h5.f32025f;
            this.f28745f = h5.f32026g;
            this.f28746g = h5.f32027h;
            this.f28747h = h5.f32028i;
            this.f28748i = h5.f32029l;
            this.j = h5.f32030m;
            this.k = h5.j;
            this.f28749l = h5.f32031n;
        }
    }

    public final String toString() {
        EnumC1631y2 enumC1631y2 = this.f28742c;
        E7 e8 = this.f28743d;
        P p10 = this.f28744e;
        int i7 = this.f28745f;
        N n4 = this.k;
        int i10 = this.f28746g;
        int i11 = this.f28747h;
        int i12 = this.f28748i;
        int i13 = this.j;
        StringBuilder sb2 = new StringBuilder("CaptureSettingSync(fps=");
        sb2.append(enumC1631y2);
        sb2.append(", videoQuality=");
        sb2.append(e8);
        sb2.append(", chromaFormat=");
        sb2.append(p10);
        sb2.append(", maxCustomBitrate=");
        sb2.append(i7);
        sb2.append(", resolutionType=");
        sb2.append(n4);
        sb2.append(", resolutionWidth=");
        sb2.append(i10);
        sb2.append(", resolutionHeight=");
        b.w(sb2, i11, ", resolutionPixelWidth=", i12, ", resolutionPixelHeight=");
        return AbstractC0055b.n(sb2, ")", i13);
    }
}
