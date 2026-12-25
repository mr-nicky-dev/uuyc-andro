package N9;

import F0.InterfaceC0428b0;
import Ud.AbstractC0874z;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class M extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ boolean f9732a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ long f9733b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ float f9734c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f9735d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f9736e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f9737f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f9738g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public M(boolean z, long j, float f10, InterfaceC0428b0 interfaceC0428b0, InterfaceC0428b0 interfaceC0428b1, InterfaceC0428b0 interfaceC0428b2, InterfaceC0428b0 interfaceC0428b3, Ce.d dVar) {
        super(2, dVar);
        this.f9732a = z;
        this.f9733b = j;
        this.f9734c = f10;
        this.f9735d = interfaceC0428b0;
        this.f9736e = interfaceC0428b1;
        this.f9737f = interfaceC0428b2;
        this.f9738g = interfaceC0428b3;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        return new M(this.f9732a, this.f9733b, this.f9734c, this.f9735d, this.f9736e, this.f9737f, this.f9738g, dVar);
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        M m4 = (M) create((ef.B) obj, (Ce.d) obj2);
        p357ye.A a10 = p357ye.A.f48718a;
        m4.invokeSuspend(a10);
        return a10;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        long jFloatToRawIntBits;
        int iFloatToRawIntBits;
        De.a aVar = De.a.f4909a;
        p179m5.b.R(obj);
        float f10 = P.f9777a;
        InterfaceC0428b0 interfaceC0428b0 = this.f9735d;
        boolean zA = N1.l.a(((N1.l) interfaceC0428b0.getValue()).f9461a, 0L);
        p357ye.A a10 = p357ye.A.f48718a;
        if (zA) {
            return a10;
        }
        InterfaceC0428b0 interfaceC0428b1 = this.f9736e;
        boolean zA2 = N1.l.a(((N1.l) interfaceC0428b1.getValue()).f9461a, 0L);
        InterfaceC0428b0 interfaceC0428b2 = this.f9737f;
        if (!zA2 && !N1.l.a(((N1.l) interfaceC0428b1.getValue()).f9461a, ((N1.l) interfaceC0428b0.getValue()).f9461a)) {
            interfaceC0428b2.setValue(null);
        }
        interfaceC0428b1.setValue(new N1.l(((N1.l) interfaceC0428b0.getValue()).f9461a));
        long j = ((N1.l) interfaceC0428b0.getValue()).f9461a;
        float f11 = this.f9734c;
        long jB = P.b(f11, j);
        Y0.b bVar = (Y0.b) interfaceC0428b2.getValue();
        if (bVar != null) {
            long j10 = bVar.f15891a;
            float fIntBitsToFloat = Float.intBitsToFloat((int) (j10 >> 32)) * Float.intBitsToFloat((int) (jB >> 32));
            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j10 & 4294967295L)) * Float.intBitsToFloat((int) (jB & 4294967295L));
            jFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat);
            iFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat2);
        } else {
            long j11 = ((N1.l) interfaceC0428b0.getValue()).f9461a;
            if (this.f9732a) {
                float f12 = ((int) (j11 >> 32)) - f11;
                float f13 = P.f9779c;
                float fX = f12 - AbstractC0874z.X(f13);
                float fX2 = AbstractC0874z.X(f13);
                jFloatToRawIntBits = Float.floatToRawIntBits(fX);
                iFloatToRawIntBits = Float.floatToRawIntBits(fX2);
            } else {
                long j12 = this.f9733b;
                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j12 >> 32));
                float f14 = P.f9778b;
                float fX3 = fIntBitsToFloat3 - AbstractC0874z.X(f14);
                float fIntBitsToFloat4 = Float.intBitsToFloat((int) (j12 & 4294967295L)) - AbstractC0874z.X(f14);
                jFloatToRawIntBits = Float.floatToRawIntBits(fX3);
                iFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat4);
            }
        }
        this.f9738g.setValue(new Y0.b((jFloatToRawIntBits << 32) | (((long) iFloatToRawIntBits) & 4294967295L)));
        return a10;
    }
}
