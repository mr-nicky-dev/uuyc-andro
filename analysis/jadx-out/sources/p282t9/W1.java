package p282t9;

import Ae.C;
import P9.AbstractC0674g0;
import Pe.d;
import Qe.k;
import Se.b;
import Z0.J;
import com.netease.ntunisdk.base.ConstProp;
import k1.t;
import p001a0.C1037b;
import p270sb.a;
import p321w7.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class W1 implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46029a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ float f46030b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f46031c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ float f46032d;

    public /* synthetic */ W1(float f10, C1037b c1037b, float f11, int i7) {
        this.f46029a = i7;
        this.f46030b = f10;
        this.f46031c = c1037b;
        this.f46032d = f11;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        int i7 = this.f46029a;
        C c10 = C.f1672a;
        float f10 = this.f46032d;
        float f11 = this.f46030b;
        Object obj2 = this.f46031c;
        switch (i7) {
            case 0:
                p018b1.d dVar = (p018b1.d) obj;
                k.e(dVar, "$this$drawBehind");
                float fM = c.m(((Number) ((C1037b) obj2).d()).floatValue() * f11, 0.0f, Float.intBitsToFloat((int) (dVar.d() >> 32)));
                p018b1.d.j0(dVar, a.f45156H, (((long) Float.floatToRawIntBits(-f10)) & 4294967295L) | (((long) Float.floatToRawIntBits(fM)) << 32), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar.d() >> 32)) - fM)) << 32) | (((long) Float.floatToRawIntBits((f10 * 2) + Float.intBitsToFloat((int) (dVar.d() & 4294967295L)))) & 4294967295L), 0.0f, null, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                break;
            case 1:
                J j = (J) obj;
                k.e(j, "$this$graphicsLayer");
                j.q((((Number) ((C1037b) obj2).d()).floatValue() * f11) - f10);
                break;
            default:
                d dVar2 = (d) obj2;
                t tVar = (t) obj;
                float fIntBitsToFloat = Float.intBitsToFloat((int) (tVar.f40135c >> 32));
                p233q0.d dVar3 = AbstractC0674g0.f11132a;
                dVar2.f(Integer.valueOf(f11 <= 0.0f ? 0 : b.r(c.m((fIntBitsToFloat - f10) / f11, 0.0f, 1.0f) * 100.0f)));
                tVar.a();
                break;
        }
        return c10;
    }

    public /* synthetic */ W1(d dVar, float f10, float f11) {
        this.f46029a = 2;
        this.f46031c = dVar;
        this.f46030b = f10;
        this.f46032d = f11;
    }
}
