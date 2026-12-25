package Y8;

import M3.w;
import com.remote.proto.CaptureSetting;
import p027bc.C1338m6;
import p027bc.N;
import p027bc.S0;
import p027bc.U7;
import p258rc.o;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a {
    /* JADX WARN: Code duplicated, block: B:43:0x011a  */
    public static CaptureSetting a(C1338m6 c1338m6, boolean z, int i10, N8.d dVar, int i11, Integer num, Uc.i iVar, Integer num2, o oVar, boolean z2) {
        p357ye.k kVar;
        Uc.j jVar;
        S0 s1;
        Oe.k.e(dVar, "frameQuality");
        int iIntValue = num != null ? num.intValue() : -1;
        int iIntValue2 = num2 != null ? num2.intValue() : 0;
        U7 u10 = c1338m6 != null ? c1338m6.f21564f : null;
        if (iVar != null) {
            kVar = new p357ye.k(p223p4.g.u(iVar), iVar);
        } else if (u10 == null || iIntValue2 == 0) {
            N n4 = N.ChooseType_DEFAULT;
            Uc.j jVar2 = Uc.j.f13636a;
            kVar = new p357ye.k(n4, new Uc.i(0, -1, -1));
        } else {
            N n10 = c1338m6.f21569m;
            Oe.k.e(n10, "<this>");
            int iOrdinal = n10.ordinal();
            if (iOrdinal == 2) {
                jVar = Uc.j.f13638c;
            } else if (iOrdinal != 3) {
                jVar = iOrdinal != 4 ? Uc.j.f13636a : Uc.j.f13637b;
            } else {
                jVar = Uc.j.f13639d;
            }
            kVar = new p357ye.k(n10, new Uc.i(jVar.ordinal(), u10.f21127f, u10.f21128g, u10.f21129h, u10.f21130i));
        }
        N n11 = (N) kVar.f48732a;
        Uc.i iVar2 = (Uc.i) kVar.f48733b;
        p257rb.a.e("ScreenViewModel", "set capture config, suggest: screenId = " + num + ", fps = " + i10 + ", resolution = " + iVar + ", scale = " + num2 + ", manualChangeResolution = " + z2);
        p257rb.a.e("ScreenViewModel", "set capture config, request: screenId = " + iIntValue + ", fps = " + i10 + ", resolution = " + n11 + "/" + iVar2 + ", scale = " + iIntValue2 + ", fps = " + i10 + ", quality = " + dVar);
        if (oVar != null) {
            p109h8.h hVar = S0.f21001b;
            int i12 = oVar.f44689a;
            hVar.getClass();
            if (i12 == 0) {
                s1 = S0.CodecType_UNKNOWN;
            } else if (i12 != 1) {
                s1 = i12 != 2 ? null : S0.CodecType_H265;
            } else {
                s1 = S0.CodecType_H264;
            }
            if (s1 == null) {
                s1 = S0.CodecType_UNKNOWN;
            }
        } else {
            s1 = S0.CodecType_UNKNOWN;
        }
        return new CaptureSetting(E.e.N(i10), i10, w.x0(dVar), z, iIntValue, n11, new p010aa.h(iVar2.f13632b, iVar2.f13633c), new p010aa.h(iVar2.f13634d, iVar2.f13635e), iIntValue2, dVar == N8.d.f9618f ? i11 : 0, s1, oVar != null ? oVar.f44693e : 0, oVar != null ? oVar.f44694f : 0, z2);
    }
}
