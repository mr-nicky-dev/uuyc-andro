package Ud;

import Z.AbstractC0978a;
import Z0.AbstractC1013k;
import Z0.C1010h;
import android.graphics.Path;
import android.graphics.RectF;
import p001a0.C1020b;

/* JADX INFO: renamed from: Ud.r0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0859r0 implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f14185a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C0871x0 f14186b;

    public /* synthetic */ C0859r0(C0871x0 c0871x0, int i10) {
        this.f14185a = i10;
        this.f14186b = c0871x0;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        int i10 = this.f14185a;
        p357ye.A a10 = p357ye.A.f48718a;
        C0871x0 c0871x0 = this.f14186b;
        switch (i10) {
            case 0:
                c0871x0.f14243c.i((int) (((N1.l) obj).f9461a & 4294967295L));
                return a10;
            case 1:
                p236q1.J j = (p236q1.J) obj;
                Oe.k.e(j, "$this$drawWithContent");
                p017b1.b bVar = j.f43215a;
                float fIntBitsToFloat = Float.intBitsToFloat((int) (bVar.d() & 4294967295L)) - c0871x0.b();
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (bVar.d() >> 32));
                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (bVar.d() & 4294967295L));
                C1010h c1010hA = AbstractC1013k.a();
                Z0.E[] eArr = Z0.E.f16425a;
                if (Float.isNaN(0.0f) || Float.isNaN(fIntBitsToFloat) || Float.isNaN(fIntBitsToFloat2) || Float.isNaN(fIntBitsToFloat3)) {
                    AbstractC1013k.b("Invalid rectangle, make sure no value is NaN");
                }
                if (c1010hA.f16489b == null) {
                    c1010hA.f16489b = new RectF();
                }
                RectF rectF = c1010hA.f16489b;
                Oe.k.b(rectF);
                rectF.set(0.0f, fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat3);
                Path path = c1010hA.f16488a;
                RectF rectF2 = c1010hA.f16489b;
                Oe.k.b(rectF2);
                path.addRect(rectF2, Path.Direction.CCW);
                p239q5.d dVar = bVar.f20307b;
                long jP = dVar.p();
                dVar.k().d();
                try {
                    ((p239q5.d) ((I4.c) dVar.f43496b).f7439b).k().h(c1010hA);
                    j.a();
                    return a10;
                } finally {
                    AbstractC0978a.x(dVar, jP);
                }
            case 2:
                Oe.k.e((N1.c) obj, "$this$offset");
                int iC = c0871x0.c() - ((int) c0871x0.b());
                if (iC < 0) {
                    iC = 0;
                }
                return new N1.j((((long) 0) << 32) | (((long) (-iC)) & 4294967295L));
            case 3:
                Oe.k.e((N1.c) obj, "$this$offset");
                return new N1.j((((long) 0) << 32) | (((long) ((int) c0871x0.b())) & 4294967295L));
            case 4:
                C1020b c1020b = (C1020b) obj;
                Oe.k.e(c1020b, "$this$animateTo");
                c0871x0.f14244d.i(((Number) c1020b.d()).floatValue());
                return a10;
            case 5:
                C1020b c1020b2 = (C1020b) obj;
                Oe.k.e(c1020b2, "$this$animateTo");
                c0871x0.f14244d.i(((Number) c1020b2.d()).floatValue());
                return a10;
            default:
                C1020b c1020b3 = (C1020b) obj;
                Oe.k.e(c1020b3, "$this$animateTo");
                c0871x0.f14244d.i(((Number) c1020b3.d()).floatValue());
                return a10;
        }
    }
}
