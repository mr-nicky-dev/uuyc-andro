package E9;

import Z0.AbstractC0980k;
import Z0.C0977h;
import Z0.C0981l;
import androidx.compose.ui.semantics.SemanticsConfiguration;
import com.netease.ntunisdk.base.ConstProp;

/* JADX INFO: renamed from: E9.j1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0402j1 implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5556a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ long f5557b;

    public /* synthetic */ C0402j1(long j, int i7) {
        this.f5556a = i7;
        this.f5557b = j;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        switch (this.f5556a) {
            case 0:
                p018b1.d dVar = (p018b1.d) obj;
                Qe.k.e(dVar, "$this$Canvas");
                C0977h c0977hA = AbstractC0980k.a();
                c0977hA.d(0.0f, 0.0f);
                c0977hA.c(Float.intBitsToFloat((int) (dVar.d() >> 32)), 0.0f);
                c0977hA.c(0.0f, Float.intBitsToFloat((int) (dVar.d() & 4294967295L)));
                c0977hA.f16497a.close();
                p018b1.d.d0(dVar, c0977hA, this.f5557b, p018b1.f.f20863b, 52);
                C0977h c0977hA2 = AbstractC0980k.a();
                c0977hA2.d(Float.intBitsToFloat((int) (dVar.d() >> 32)), 0.0f);
                c0977hA2.c(0.0f, Float.intBitsToFloat((int) (dVar.d() & 4294967295L)));
                p018b1.d.d0(dVar, c0977hA2, Z0.r.f16510c, new p018b1.g(dVar.g0(1), 0.0f, 0, 0, null, 30), 52);
                return Ae.C.f1672a;
            case 1:
                p018b1.d dVar2 = (p018b1.d) obj;
                Qe.k.e(dVar2, "$this$Canvas");
                C0977h c0977hA3 = AbstractC0980k.a();
                c0977hA3.d(0.0f, 0.0f);
                c0977hA3.c(Float.intBitsToFloat((int) (dVar2.d() >> 32)), 0.0f);
                c0977hA3.c(0.0f, Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)));
                c0977hA3.f16497a.close();
                p018b1.d.d0(dVar2, c0977hA3, this.f5557b, p018b1.f.f20863b, 52);
                C0977h c0977hA4 = AbstractC0980k.a();
                c0977hA4.d(Float.intBitsToFloat((int) (dVar2.d() >> 32)), 0.0f);
                c0977hA4.c(0.0f, Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)));
                p018b1.d.d0(dVar2, c0977hA4, Z0.r.f16510c, new p018b1.g(dVar2.g0(1), 0.0f, 0, 0, null, 30), 52);
                return Ae.C.f1672a;
            case 2:
                p018b1.d dVar3 = (p018b1.d) obj;
                Qe.k.e(dVar3, "$this$Canvas");
                p018b1.d.p0(dVar3, this.f5557b, ((Float.intBitsToFloat((int) (dVar3.d() >> 32)) * 0.3f) / 0.56f) / 2, 0L, null, ConstProp.NT_SHARE_TYPE_GODLIKE_TIMELINE);
                return Ae.C.f1672a;
            case 3:
                p005a4.h hVar = (p005a4.h) obj;
                Qe.k.e(hVar, "$this$execute");
                hVar.c(0, Long.valueOf(this.f5557b));
                return Ae.C.f1672a;
            case 4:
                return Long.valueOf(this.f5557b);
            case 5:
                W0.c cVar = (W0.c) obj;
                float fIntBitsToFloat = Float.intBitsToFloat((int) (cVar.f14208a.d() >> 32)) / 2.0f;
                return cVar.a(new M9.G(fIntBitsToFloat, p279t5.a.q(cVar, fIntBitsToFloat), new C0981l(this.f5557b, 5), 3));
            case 6:
                ((SemanticsConfiguration) obj).h(C0.P.f2874c, new C0.O(p248r0.D.f44179a, this.f5557b, C0.N.f2865b, true));
                return Ae.C.f1672a;
            default:
                p234q1.J j = (p234q1.J) obj;
                Qe.k.e(j, "$this$drawWithContent");
                j.a();
                float f10 = 10;
                p018b1.d.v(j, this.f5557b, 0L, 0L, (((long) Float.floatToRawIntBits(j.g0(f10))) << 32) | (((long) Float.floatToRawIntBits(j.g0(f10))) & 4294967295L), new p018b1.g(1.0f, 0.0f, 0, 0, null, 30), 0.0f, 230);
                return Ae.C.f1672a;
        }
    }
}
