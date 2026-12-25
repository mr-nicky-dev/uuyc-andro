package Wd;

import Z.AbstractC0945a;
import Z0.AbstractC0980k;
import Z0.C0977h;
import android.graphics.Path;
import android.graphics.RectF;
import p001a0.C1037b;

/* JADX INFO: renamed from: Wd.r0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0892r0 implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f15066a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C0904x0 f15067b;

    public /* synthetic */ C0892r0(C0904x0 c0904x0, int i7) {
        this.f15066a = i7;
        this.f15067b = c0904x0;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        int i7 = this.f15066a;
        Ae.C c10 = Ae.C.f1672a;
        C0904x0 c0904x0 = this.f15067b;
        switch (i7) {
            case 0:
                c0904x0.f15124c.i((int) (((N1.l) obj).f9961a & 4294967295L));
                return c10;
            case 1:
                p234q1.J j = (p234q1.J) obj;
                Qe.k.e(j, "$this$drawWithContent");
                p018b1.b bVar = j.f43688a;
                float fIntBitsToFloat = Float.intBitsToFloat((int) (bVar.d() & 4294967295L)) - c0904x0.b();
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (bVar.d() >> 32));
                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (bVar.d() & 4294967295L));
                C0977h c0977hA = AbstractC0980k.a();
                Z0.E[] eArr = Z0.E.f16434a;
                if (Float.isNaN(0.0f) || Float.isNaN(fIntBitsToFloat) || Float.isNaN(fIntBitsToFloat2) || Float.isNaN(fIntBitsToFloat3)) {
                    AbstractC0980k.b("Invalid rectangle, make sure no value is NaN");
                }
                if (c0977hA.f16498b == null) {
                    c0977hA.f16498b = new RectF();
                }
                RectF rectF = c0977hA.f16498b;
                Qe.k.b(rectF);
                rectF.set(0.0f, fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat3);
                Path path = c0977hA.f16497a;
                RectF rectF2 = c0977hA.f16498b;
                Qe.k.b(rectF2);
                path.addRect(rectF2, Path.Direction.CCW);
                p237q5.d dVar = bVar.f20858b;
                long jO = dVar.o();
                dVar.j().b();
                try {
                    ((p237q5.d) ((U7.e) dVar.f43968a).f13835a).j().h(c0977hA);
                    j.a();
                    return c10;
                } finally {
                    AbstractC0945a.w(dVar, jO);
                }
            case 2:
                Qe.k.e((N1.c) obj, "$this$offset");
                int iC = c0904x0.c() - ((int) c0904x0.b());
                if (iC < 0) {
                    iC = 0;
                }
                return new N1.j((((long) 0) << 32) | (((long) (-iC)) & 4294967295L));
            case 3:
                Qe.k.e((N1.c) obj, "$this$offset");
                return new N1.j((((long) 0) << 32) | (((long) ((int) c0904x0.b())) & 4294967295L));
            case 4:
                C1037b c1037b = (C1037b) obj;
                Qe.k.e(c1037b, "$this$animateTo");
                c0904x0.f15125d.i(((Number) c1037b.d()).floatValue());
                return c10;
            case 5:
                C1037b c1037b2 = (C1037b) obj;
                Qe.k.e(c1037b2, "$this$animateTo");
                c0904x0.f15125d.i(((Number) c1037b2.d()).floatValue());
                return c10;
            default:
                C1037b c1037b3 = (C1037b) obj;
                Qe.k.e(c1037b3, "$this$animateTo");
                c0904x0.f15125d.i(((Number) c1037b3.d()).floatValue());
                return c10;
        }
    }
}
