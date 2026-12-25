package Ud;

import F0.InterfaceC0428b0;

/* JADX INFO: renamed from: Ud.u0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0865u0 implements p133j1.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C0871x0 f14215a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f14216b;

    public C0865u0(C0871x0 c0871x0, InterfaceC0428b0 interfaceC0428b0) {
        this.f14215a = c0871x0;
        this.f14216b = interfaceC0428b0;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // p133j1.a
    public final Object D0(long j, Ce.d dVar) {
        C0863t0 c0863t0;
        if (dVar instanceof C0863t0) {
            c0863t0 = (C0863t0) dVar;
            int i10 = c0863t0.f14205d;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c0863t0.f14205d = i10 - Integer.MIN_VALUE;
            } else {
                c0863t0 = new C0863t0(this, (Ee.c) dVar);
            }
        } else {
            c0863t0 = new C0863t0(this, (Ee.c) dVar);
        }
        Object obj = c0863t0.f14203b;
        De.a aVar = De.a.f4909a;
        int i11 = c0863t0.f14205d;
        if (i11 == 0) {
            p179m5.b.R(obj);
            C0871x0 c0871x0 = this.f14215a;
            if (c0871x0.b() <= 0.0f || c0871x0.d() == EnumC0873y0.f14255d) {
                return new N1.q(0L);
            }
            Ne.a aVar2 = (Ne.a) this.f14216b.getValue();
            c0863t0.f14202a = j;
            c0863t0.f14205d = 1;
            if (c0871x0.e(aVar2, c0863t0) == aVar) {
                return aVar;
            }
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            j = c0863t0.f14202a;
            p179m5.b.R(obj);
        }
        return new N1.q(j);
    }

    @Override // p133j1.a
    public final long O(int i10, long j) {
        C0871x0 c0871x0 = this.f14215a;
        if (c0871x0.d() != EnumC0873y0.f14255d && c0871x0.b() > 0.0f) {
            int i11 = (int) (j & 4294967295L);
            if (Float.intBitsToFloat(i11) < 0.0f) {
                float f10 = c0871x0.f(Float.intBitsToFloat(i11));
                return (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(f10)) & 4294967295L);
            }
        }
        return 0L;
    }

    @Override // p133j1.a
    public final long z0(long j, long j10, int i10) {
        long jFloatToRawIntBits;
        int iFloatToRawIntBits;
        C0871x0 c0871x0 = this.f14215a;
        if (c0871x0.d() == EnumC0873y0.f14255d) {
            return 0L;
        }
        int i11 = (int) (j10 & 4294967295L);
        if (Float.intBitsToFloat(i11) <= 0.0f) {
            return 0L;
        }
        if (i10 == 1) {
            float f10 = c0871x0.f(Float.intBitsToFloat(i11));
            jFloatToRawIntBits = Float.floatToRawIntBits(0.0f);
            iFloatToRawIntBits = Float.floatToRawIntBits(f10);
        } else {
            float fIntBitsToFloat = Float.intBitsToFloat(i11);
            jFloatToRawIntBits = Float.floatToRawIntBits(0.0f);
            iFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat);
        }
        return (jFloatToRawIntBits << 32) | (((long) iFloatToRawIntBits) & 4294967295L);
    }
}
