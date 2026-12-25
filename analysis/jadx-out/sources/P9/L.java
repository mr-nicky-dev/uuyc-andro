package P9;

import F0.InterfaceC0466b0;
import Wd.AbstractC0907z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class L extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ boolean f10986a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ long f10987b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ float f10988c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f10989d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f10990e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f10991f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f10992g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public L(boolean z, long j, float f10, InterfaceC0466b0 interfaceC0466b0, InterfaceC0466b0 interfaceC0466b1, InterfaceC0466b0 interfaceC0466b2, InterfaceC0466b0 interfaceC0466b3, Ee.e eVar) {
        super(2, eVar);
        this.f10986a = z;
        this.f10987b = j;
        this.f10988c = f10;
        this.f10989d = interfaceC0466b0;
        this.f10990e = interfaceC0466b1;
        this.f10991f = interfaceC0466b2;
        this.f10992g = interfaceC0466b3;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        return new L(this.f10986a, this.f10987b, this.f10988c, this.f10989d, this.f10990e, this.f10991f, this.f10992g, eVar);
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        L l10 = (L) create((p104gf.B) obj, (Ee.e) obj2);
        Ae.C c10 = Ae.C.f1672a;
        l10.invokeSuspend(c10);
        return c10;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        long jFloatToRawIntBits;
        int iFloatToRawIntBits;
        Fe.a aVar = Fe.a.f6699a;
        Y4.b.P(obj);
        float f10 = O.f11027a;
        InterfaceC0466b0 interfaceC0466b0 = this.f10989d;
        boolean zA = N1.l.a(((N1.l) interfaceC0466b0.getValue()).f9961a, 0L);
        Ae.C c10 = Ae.C.f1672a;
        if (zA) {
            return c10;
        }
        InterfaceC0466b0 interfaceC0466b1 = this.f10990e;
        boolean zA2 = N1.l.a(((N1.l) interfaceC0466b1.getValue()).f9961a, 0L);
        InterfaceC0466b0 interfaceC0466b2 = this.f10991f;
        if (!zA2 && !N1.l.a(((N1.l) interfaceC0466b1.getValue()).f9961a, ((N1.l) interfaceC0466b0.getValue()).f9961a)) {
            interfaceC0466b2.setValue(null);
        }
        interfaceC0466b1.setValue(new N1.l(((N1.l) interfaceC0466b0.getValue()).f9961a));
        long j = ((N1.l) interfaceC0466b0.getValue()).f9961a;
        float f11 = this.f10988c;
        long jB = O.b(f11, j);
        Y0.b bVar = (Y0.b) interfaceC0466b2.getValue();
        if (bVar != null) {
            long j10 = bVar.f15885a;
            float fIntBitsToFloat = Float.intBitsToFloat((int) (j10 >> 32)) * Float.intBitsToFloat((int) (jB >> 32));
            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j10 & 4294967295L)) * Float.intBitsToFloat((int) (jB & 4294967295L));
            jFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat);
            iFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat2);
        } else {
            long j11 = ((N1.l) interfaceC0466b0.getValue()).f9961a;
            if (this.f10986a) {
                float f12 = ((int) (j11 >> 32)) - f11;
                float f13 = O.f11029c;
                float fX = f12 - AbstractC0907z.X(f13);
                float fX2 = AbstractC0907z.X(f13);
                jFloatToRawIntBits = Float.floatToRawIntBits(fX);
                iFloatToRawIntBits = Float.floatToRawIntBits(fX2);
            } else {
                long j12 = this.f10987b;
                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j12 >> 32));
                float f14 = O.f11028b;
                float fX3 = fIntBitsToFloat3 - AbstractC0907z.X(f14);
                float fIntBitsToFloat4 = Float.intBitsToFloat((int) (j12 & 4294967295L)) - AbstractC0907z.X(f14);
                jFloatToRawIntBits = Float.floatToRawIntBits(fX3);
                iFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat4);
            }
        }
        this.f10992g.setValue(new Y0.b((jFloatToRawIntBits << 32) | (((long) iFloatToRawIntBits) & 4294967295L)));
        return c10;
    }
}
