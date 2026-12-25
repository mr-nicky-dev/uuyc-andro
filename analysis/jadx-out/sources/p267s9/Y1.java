package p267s9;

import N9.AbstractC0619h0;
import Ne.d;
import Oe.k;
import Qe.b;
import Z0.J;
import com.netease.ntunisdk.base.ConstProp;
import k1.t;
import p001a0.C1020b;
import p277t5.a;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class Y1 implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45242a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ float f45243b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f45244c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ float f45245d;

    public /* synthetic */ Y1(float f10, C1020b c1020b, float f11, int i10) {
        this.f45242a = i10;
        this.f45243b = f10;
        this.f45244c = c1020b;
        this.f45245d = f11;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        int i10 = this.f45242a;
        A a10 = A.f48718a;
        float f10 = this.f45245d;
        float f11 = this.f45243b;
        Object obj2 = this.f45244c;
        switch (i10) {
            case 0:
                p017b1.d dVar = (p017b1.d) obj;
                k.e(dVar, "$this$drawBehind");
                float fU = a.u(((Number) ((C1020b) obj2).d()).floatValue() * f11, 0.0f, Float.intBitsToFloat((int) (dVar.d() >> 32)));
                p017b1.d.j0(dVar, p243qb.a.f43683H, (((long) Float.floatToRawIntBits(-f10)) & 4294967295L) | (((long) Float.floatToRawIntBits(fU)) << 32), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar.d() >> 32)) - fU)) << 32) | (((long) Float.floatToRawIntBits((f10 * 2) + Float.intBitsToFloat((int) (dVar.d() & 4294967295L)))) & 4294967295L), 0.0f, null, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                break;
            case 1:
                J j = (J) obj;
                k.e(j, "$this$graphicsLayer");
                j.s((((Number) ((C1020b) obj2).d()).floatValue() * f11) - f10);
                break;
            default:
                d dVar2 = (d) obj2;
                t tVar = (t) obj;
                float fIntBitsToFloat = Float.intBitsToFloat((int) (tVar.f40018c >> 32));
                p235q0.d dVar3 = AbstractC0619h0.f9887a;
                dVar2.e(Integer.valueOf(f11 <= 0.0f ? 0 : b.y(a.u((fIntBitsToFloat - f10) / f11, 0.0f, 1.0f) * 100.0f)));
                tVar.a();
                break;
        }
        return a10;
    }

    public /* synthetic */ Y1(d dVar, float f10, float f11) {
        this.f45242a = 2;
        this.f45244c = dVar;
        this.f45243b = f10;
        this.f45245d = f11;
    }
}
