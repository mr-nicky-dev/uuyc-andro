package D9;

import Z0.AbstractC1013k;
import Z0.C1010h;
import Z0.C1014l;
import androidx.compose.ui.semantics.SemanticsConfiguration;
import com.netease.ntunisdk.base.ConstProp;

/* JADX INFO: renamed from: D9.l1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0378l1 implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4646a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ long f4647b;

    public /* synthetic */ C0378l1(long j, int i10) {
        this.f4646a = i10;
        this.f4647b = j;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        switch (this.f4646a) {
            case 0:
                p017b1.d dVar = (p017b1.d) obj;
                Oe.k.e(dVar, "$this$Canvas");
                C1010h c1010hA = AbstractC1013k.a();
                c1010hA.d(0.0f, 0.0f);
                c1010hA.c(Float.intBitsToFloat((int) (dVar.d() >> 32)), 0.0f);
                c1010hA.c(0.0f, Float.intBitsToFloat((int) (dVar.d() & 4294967295L)));
                c1010hA.f16488a.close();
                p017b1.d.d0(dVar, c1010hA, this.f4647b, p017b1.f.f20312b, 52);
                C1010h c1010hA2 = AbstractC1013k.a();
                c1010hA2.d(Float.intBitsToFloat((int) (dVar.d() >> 32)), 0.0f);
                c1010hA2.c(0.0f, Float.intBitsToFloat((int) (dVar.d() & 4294967295L)));
                p017b1.d.d0(dVar, c1010hA2, Z0.r.f16501c, new p017b1.g(dVar.g0(1), 0.0f, 0, 0, null, 30), 52);
                return p357ye.A.f48718a;
            case 1:
                p017b1.d dVar2 = (p017b1.d) obj;
                Oe.k.e(dVar2, "$this$Canvas");
                C1010h c1010hA3 = AbstractC1013k.a();
                c1010hA3.d(0.0f, 0.0f);
                c1010hA3.c(Float.intBitsToFloat((int) (dVar2.d() >> 32)), 0.0f);
                c1010hA3.c(0.0f, Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)));
                c1010hA3.f16488a.close();
                p017b1.d.d0(dVar2, c1010hA3, this.f4647b, p017b1.f.f20312b, 52);
                C1010h c1010hA4 = AbstractC1013k.a();
                c1010hA4.d(Float.intBitsToFloat((int) (dVar2.d() >> 32)), 0.0f);
                c1010hA4.c(0.0f, Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)));
                p017b1.d.d0(dVar2, c1010hA4, Z0.r.f16501c, new p017b1.g(dVar2.g0(1), 0.0f, 0, 0, null, 30), 52);
                return p357ye.A.f48718a;
            case 2:
                p017b1.d dVar3 = (p017b1.d) obj;
                Oe.k.e(dVar3, "$this$Canvas");
                p017b1.d.p0(dVar3, this.f4647b, ((Float.intBitsToFloat((int) (dVar3.d() >> 32)) * 0.3f) / 0.56f) / 2, 0L, null, ConstProp.NT_SHARE_TYPE_GODLIKE_TIMELINE);
                return p357ye.A.f48718a;
            case 3:
                p005a4.h hVar = (p005a4.h) obj;
                Oe.k.e(hVar, "$this$execute");
                hVar.c(0, Long.valueOf(this.f4647b));
                return p357ye.A.f48718a;
            case 4:
                return Long.valueOf(this.f4647b);
            case 5:
                W0.c cVar = (W0.c) obj;
                float fIntBitsToFloat = Float.intBitsToFloat((int) (cVar.f14809a.d() >> 32)) / 2.0f;
                return cVar.a(new K9.G(fIntBitsToFloat, p118i1.c.q(cVar, fIntBitsToFloat), new C1014l(this.f4647b, 5), 3));
            case 6:
                ((SemanticsConfiguration) obj).h(C0.N.f3145c, new C0.M(p249r0.D.f43929a, this.f4647b, C0.L.f3136b, true));
                return p357ye.A.f48718a;
            default:
                p236q1.J j = (p236q1.J) obj;
                Oe.k.e(j, "$this$drawWithContent");
                j.a();
                float f10 = 10;
                p017b1.d.t(j, this.f4647b, 0L, 0L, (((long) Float.floatToRawIntBits(j.g0(f10))) << 32) | (((long) Float.floatToRawIntBits(j.g0(f10))) & 4294967295L), new p017b1.g(1.0f, 0.0f, 0, 0, null, 30), 0.0f, 230);
                return p357ye.A.f48718a;
        }
    }
}
