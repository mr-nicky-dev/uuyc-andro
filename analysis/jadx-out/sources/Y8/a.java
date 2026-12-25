package Y8;

import com.remote.proto.CaptureSetting;
import p057dc.C1528m6;
import p057dc.N;
import p057dc.S0;
import p057dc.U7;
import p285tc.o;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a {
    /* JADX WARN: Code duplicated, block: B:43:0x011a  */
    public static CaptureSetting a(C1528m6 c1528m6, boolean z, int i7, N8.d dVar, int i10, Integer num, Wc.j jVar, Integer num2, o oVar, boolean z2) {
        Ae.l lVar;
        Wc.k kVar;
        S0 s1;
        Qe.k.e(dVar, "frameQuality");
        int iIntValue = num != null ? num.intValue() : -1;
        int iIntValue2 = num2 != null ? num2.intValue() : 0;
        U7 u10 = c1528m6 != null ? c1528m6.f32788f : null;
        if (jVar != null) {
            lVar = new Ae.l(p279t5.a.w(jVar), jVar);
        } else if (u10 == null || iIntValue2 == 0) {
            N n4 = N.ChooseType_DEFAULT;
            Wc.k kVar2 = Wc.k.f14517a;
            lVar = new Ae.l(n4, new Wc.j(0, -1, -1));
        } else {
            N n10 = c1528m6.f32793m;
            Qe.k.e(n10, "<this>");
            int iOrdinal = n10.ordinal();
            if (iOrdinal == 2) {
                kVar = Wc.k.f14519c;
            } else if (iOrdinal != 3) {
                kVar = iOrdinal != 4 ? Wc.k.f14517a : Wc.k.f14518b;
            } else {
                kVar = Wc.k.f14520d;
            }
            lVar = new Ae.l(n10, new Wc.j(kVar.ordinal(), u10.f32351f, u10.f32352g, u10.f32353h, u10.f32354i));
        }
        N n11 = (N) lVar.f1686a;
        Wc.j jVar2 = (Wc.j) lVar.f1687b;
        p284tb.a.e("ScreenViewModel", "set capture config, suggest: screenId = " + num + ", fps = " + i7 + ", resolution = " + jVar + ", scale = " + num2 + ", manualChangeResolution = " + z2);
        p284tb.a.e("ScreenViewModel", "set capture config, request: screenId = " + iIntValue + ", fps = " + i7 + ", resolution = " + n11 + "/" + jVar2 + ", scale = " + iIntValue2 + ", fps = " + i7 + ", quality = " + dVar);
        if (oVar != null) {
            p112h8.h hVar = S0.f32225b;
            int i11 = oVar.f46694a;
            hVar.getClass();
            if (i11 == 0) {
                s1 = S0.CodecType_UNKNOWN;
            } else if (i11 != 1) {
                s1 = i11 != 2 ? null : S0.CodecType_H265;
            } else {
                s1 = S0.CodecType_H264;
            }
            if (s1 == null) {
                s1 = S0.CodecType_UNKNOWN;
            }
        } else {
            s1 = S0.CodecType_UNKNOWN;
        }
        return new CaptureSetting(p000a.a.U(i7), i7, android.support.v4.media.session.f.G0(dVar), z, iIntValue, n11, new p042ca.h(jVar2.f14513b, jVar2.f14514c), new p042ca.h(jVar2.f14515d, jVar2.f14516e), iIntValue2, dVar == N8.d.f10120f ? i10 : 0, s1, oVar != null ? oVar.f46698e : 0, oVar != null ? oVar.f46699f : 0, z2);
    }
}
