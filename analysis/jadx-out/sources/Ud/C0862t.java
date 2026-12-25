package Ud;

import p001a0.C1020b;

/* JADX INFO: renamed from: Ud.t, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0862t extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f14198a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f14199b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ float f14200c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f14201d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0862t(C1020b c1020b, float f10, Ce.d dVar) {
        super(2, dVar);
        this.f14201d = c1020b;
        this.f14200c = f10;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f14198a) {
            case 0:
                return new C0862t((C1020b) this.f14201d, this.f14200c, dVar);
            default:
                C0862t c0862t = new C0862t((p333x1.c) this.f14201d, dVar);
                c0862t.f14200c = ((Number) obj).floatValue();
                return c0862t;
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f14198a) {
            case 0:
                return ((C0862t) create((ef.B) obj, (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
            default:
                return ((C0862t) create(Float.valueOf(((Number) obj).floatValue()), (Ce.d) obj2)).invokeSuspend(p357ye.A.f48718a);
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f14198a) {
            case 0:
                De.a aVar = De.a.f4909a;
                int i10 = this.f14199b;
                if (i10 == 0) {
                    p179m5.b.R(obj);
                    C1020b c1020b = (C1020b) this.f14201d;
                    float fFloatValue = ((Number) c1020b.d()).floatValue() + this.f14200c;
                    if (fFloatValue < 0.0f) {
                        fFloatValue = 0.0f;
                    }
                    Float f10 = new Float(fFloatValue);
                    this.f14199b = 1;
                    if (c1020b.f(this, f10) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return p357ye.A.f48718a;
            default:
                p333x1.c cVar = (p333x1.c) this.f14201d;
                De.a aVar2 = De.a.f4909a;
                int i11 = this.f14199b;
                if (i11 == 0) {
                    p179m5.b.R(obj);
                    float f11 = this.f14200c;
                    Object objG = cVar.f48134a.f48302d.f18614a.g(p347y1.i.f48278e);
                    if (objG == null) {
                        objG = null;
                    }
                    Ne.f fVar = (Ne.f) objG;
                    if (fVar == null) {
                        throw H.b.b("Required value was null.");
                    }
                    Y0.b bVar = new Y0.b((((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(f11)) & 4294967295L));
                    this.f14199b = 1;
                    obj = fVar.invoke(bVar, this);
                    if (obj == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return new Float(Float.intBitsToFloat((int) (((Y0.b) obj).f15891a & 4294967295L)));
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0862t(p333x1.c cVar, Ce.d dVar) {
        super(2, dVar);
        this.f14201d = cVar;
    }
}
