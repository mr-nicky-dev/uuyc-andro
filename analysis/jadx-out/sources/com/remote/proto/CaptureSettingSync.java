package com.remote.proto;

import A0.AbstractC0055b;
import H.b;
import p012ac.k;
import p027bc.E7;
import p027bc.EnumC1356o6;
import p027bc.EnumC1441y2;
import p027bc.H;
import p027bc.N;
import p027bc.P;
import p027bc.U3;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class CaptureSettingSync extends k {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f29530f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f29531g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f29532h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f29533i;
    public int j;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public EnumC1441y2 f29527c = EnumC1441y2.FPS_60;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public E7 f29528d = E7.VideoQuality_Auto;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public P f29529e = P.ChromaFormat_UNKNOWN;
    public N k = N.ChooseType_UNKNOWN;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public EnumC1356o6 f29534l = EnumC1356o6.SO_UNSPECIFIED;

    @Override // p012ac.k
    public final void a(U3 u10) {
        super.a(u10);
        H h5 = u10.f21080B;
        if (h5 != null) {
            this.f29527c = h5.f20799d;
            this.f29528d = h5.f20800e;
            this.f29529e = h5.f20801f;
            this.f29530f = h5.f20802g;
            this.f29531g = h5.f20803h;
            this.f29532h = h5.f20804i;
            this.f29533i = h5.f20805l;
            this.j = h5.f20806m;
            this.k = h5.j;
            this.f29534l = h5.f20807n;
        }
    }

    public final String toString() {
        EnumC1441y2 enumC1441y2 = this.f29527c;
        E7 e8 = this.f29528d;
        P p10 = this.f29529e;
        int i10 = this.f29530f;
        N n4 = this.k;
        int i11 = this.f29531g;
        int i12 = this.f29532h;
        int i13 = this.f29533i;
        int i14 = this.j;
        StringBuilder sb2 = new StringBuilder("CaptureSettingSync(fps=");
        sb2.append(enumC1441y2);
        sb2.append(", videoQuality=");
        sb2.append(e8);
        sb2.append(", chromaFormat=");
        sb2.append(p10);
        sb2.append(", maxCustomBitrate=");
        sb2.append(i10);
        sb2.append(", resolutionType=");
        sb2.append(n4);
        sb2.append(", resolutionWidth=");
        sb2.append(i11);
        sb2.append(", resolutionHeight=");
        b.w(sb2, i12, ", resolutionPixelWidth=", i13, ", resolutionPixelHeight=");
        return AbstractC0055b.n(sb2, ")", i14);
    }
}
