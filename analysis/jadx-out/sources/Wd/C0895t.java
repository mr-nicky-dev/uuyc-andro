package Wd;

import p001a0.C1037b;

/* JADX INFO: renamed from: Wd.t, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0895t extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f15079a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f15080b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ float f15081c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f15082d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0895t(C1037b c1037b, float f10, Ee.e eVar) {
        super(2, eVar);
        this.f15082d = c1037b;
        this.f15081c = f10;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f15079a) {
            case 0:
                return new C0895t((C1037b) this.f15082d, this.f15081c, eVar);
            default:
                C0895t c0895t = new C0895t((p332x1.c) this.f15082d, eVar);
                c0895t.f15081c = ((Number) obj).floatValue();
                return c0895t;
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f15079a) {
            case 0:
                return ((C0895t) create((p104gf.B) obj, (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
            default:
                return ((C0895t) create(Float.valueOf(((Number) obj).floatValue()), (Ee.e) obj2)).invokeSuspend(Ae.C.f1672a);
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f15079a) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                int i7 = this.f15080b;
                if (i7 == 0) {
                    Y4.b.P(obj);
                    C1037b c1037b = (C1037b) this.f15082d;
                    float fFloatValue = ((Number) c1037b.d()).floatValue() + this.f15081c;
                    if (fFloatValue < 0.0f) {
                        fFloatValue = 0.0f;
                    }
                    Float f10 = new Float(fFloatValue);
                    this.f15080b = 1;
                    if (c1037b.f(this, f10) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i7 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return Ae.C.f1672a;
            default:
                p332x1.c cVar = (p332x1.c) this.f15082d;
                Fe.a aVar2 = Fe.a.f6699a;
                int i10 = this.f15080b;
                if (i10 == 0) {
                    Y4.b.P(obj);
                    float f11 = this.f15081c;
                    Object objG = cVar.f48590a.f48822d.f19154a.g(p348y1.i.f48798e);
                    if (objG == null) {
                        objG = null;
                    }
                    Pe.f fVar = (Pe.f) objG;
                    if (fVar == null) {
                        throw H.b.b("Required value was null.");
                    }
                    Y0.b bVar = new Y0.b((((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(f11)) & 4294967295L));
                    this.f15080b = 1;
                    obj = fVar.invoke(bVar, this);
                    if (obj == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return new Float(Float.intBitsToFloat((int) (((Y0.b) obj).f15885a & 4294967295L)));
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0895t(p332x1.c cVar, Ee.e eVar) {
        super(2, eVar);
        this.f15082d = cVar;
    }
}
