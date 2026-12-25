package Wd;

import F0.InterfaceC0466b0;

/* JADX INFO: renamed from: Wd.u0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0898u0 implements p132j1.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C0904x0 f15096a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f15097b;

    public C0898u0(C0904x0 c0904x0, InterfaceC0466b0 interfaceC0466b0) {
        this.f15096a = c0904x0;
        this.f15097b = interfaceC0466b0;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // p132j1.a
    public final Object C0(long j, Ee.e eVar) {
        C0896t0 c0896t0;
        if (eVar instanceof C0896t0) {
            c0896t0 = (C0896t0) eVar;
            int i7 = c0896t0.f15086d;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                c0896t0.f15086d = i7 - Integer.MIN_VALUE;
            } else {
                c0896t0 = new C0896t0(this, (Ge.c) eVar);
            }
        } else {
            c0896t0 = new C0896t0(this, (Ge.c) eVar);
        }
        Object obj = c0896t0.f15084b;
        Fe.a aVar = Fe.a.f6699a;
        int i10 = c0896t0.f15086d;
        if (i10 == 0) {
            Y4.b.P(obj);
            C0904x0 c0904x0 = this.f15096a;
            if (c0904x0.b() <= 0.0f || c0904x0.d() == EnumC0906y0.f15136d) {
                return new N1.q(0L);
            }
            Pe.a aVar2 = (Pe.a) this.f15097b.getValue();
            c0896t0.f15083a = j;
            c0896t0.f15086d = 1;
            if (c0904x0.e(aVar2, c0896t0) == aVar) {
                return aVar;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            j = c0896t0.f15083a;
            Y4.b.P(obj);
        }
        return new N1.q(j);
    }

    @Override // p132j1.a
    public final long Q(int i7, long j) {
        C0904x0 c0904x0 = this.f15096a;
        if (c0904x0.d() != EnumC0906y0.f15136d && c0904x0.b() > 0.0f) {
            int i10 = (int) (j & 4294967295L);
            if (Float.intBitsToFloat(i10) < 0.0f) {
                float f10 = c0904x0.f(Float.intBitsToFloat(i10));
                return (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(f10)) & 4294967295L);
            }
        }
        return 0L;
    }

    @Override // p132j1.a
    public final long z0(long j, long j10, int i7) {
        long jFloatToRawIntBits;
        int iFloatToRawIntBits;
        C0904x0 c0904x0 = this.f15096a;
        if (c0904x0.d() == EnumC0906y0.f15136d) {
            return 0L;
        }
        int i10 = (int) (j10 & 4294967295L);
        if (Float.intBitsToFloat(i10) <= 0.0f) {
            return 0L;
        }
        if (i7 == 1) {
            float f10 = c0904x0.f(Float.intBitsToFloat(i10));
            jFloatToRawIntBits = Float.floatToRawIntBits(0.0f);
            iFloatToRawIntBits = Float.floatToRawIntBits(f10);
        } else {
            float fIntBitsToFloat = Float.intBitsToFloat(i10);
            jFloatToRawIntBits = Float.floatToRawIntBits(0.0f);
            iFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat);
        }
        return (jFloatToRawIntBits << 32) | (((long) iFloatToRawIntBits) & 4294967295L);
    }
}
