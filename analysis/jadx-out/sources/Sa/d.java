package Sa;

import Ua.C0803d;
import Ua.EnumC0804e;
import p111ha.s;
import p357ye.k;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class d extends Ra.d {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final V8.e f12836c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f12837d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f12838e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f12839f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f12840g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f12841h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f12842i;
    public float j;

    public d(V8.e eVar) {
        this.f12836c = eVar;
    }

    @Override // Ra.d
    public final void a() {
        if (this.f12837d) {
            this.f12836c.a(new C0803d(EnumC0804e.f13550c, this.f12839f, this.f12840g));
            this.f12837d = false;
        }
    }

    @Override // Ra.d
    public final void c(Ra.f fVar) {
        k kVar;
        int i10 = fVar.f12538c;
        Ra.j jVar = fVar.f12537b;
        int iOrdinal = jVar.ordinal();
        if (iOrdinal == 0) {
            this.f12838e = fVar.d(i10);
            this.f12839f = fVar.e(i10);
            this.f12840g = fVar.f(i10);
            this.f12841h = fVar.b();
            return;
        }
        V8.e eVar = this.f12836c;
        if (iOrdinal != 1) {
            if (iOrdinal == 2) {
                int iA = fVar.a(this.f12838e);
                kVar = iA >= 0 ? new k(Float.valueOf(fVar.e(iA)), Float.valueOf(fVar.f(iA))) : null;
                if (kVar == null) {
                    return;
                }
                Object obj = kVar.f48733b;
                Object obj2 = kVar.f48732a;
                if (!this.f12837d) {
                    float fMax = Math.max(Math.abs(((Number) obj2).floatValue() - this.f12839f), Math.abs(((Number) obj).floatValue() - this.f12840g));
                    p pVar = s.f37025a;
                    if (fMax <= ((s.e() / 160.0f) * 8.0f) / 2) {
                        long jB = fVar.b() - this.f12841h;
                        if (0 <= jB && jB < 300) {
                            return;
                        }
                    }
                    this.f12837d = true;
                    float f10 = this.f12839f;
                    this.f12842i = f10;
                    float f11 = this.f12840g;
                    this.j = f11;
                    eVar.a(new C0803d(EnumC0804e.f13548a, f10, f11));
                }
                Number number = (Number) obj2;
                Number number2 = (Number) obj;
                float fMax2 = Math.max(Math.abs(number.floatValue() - this.f12842i), Math.abs(number2.floatValue() - this.j));
                p pVar2 = s.f37025a;
                if (fMax2 <= ((s.e() / 160.0f) * 8.0f) / 2) {
                    return;
                }
                eVar.a(new C0803d(EnumC0804e.f13549b, number.floatValue(), number2.floatValue()));
                this.f12842i = number.floatValue();
                this.j = number2.floatValue();
                return;
            }
            if (iOrdinal != 3 && iOrdinal != 4) {
                return;
            }
        }
        if (this.f12837d) {
            if (jVar == Ra.j.f12545b) {
                int iA2 = fVar.a(this.f12838e);
                kVar = iA2 >= 0 ? new k(Float.valueOf(fVar.e(iA2)), Float.valueOf(fVar.f(iA2))) : null;
                if (kVar != null) {
                    eVar.a(new C0803d(EnumC0804e.f13550c, ((Number) kVar.f48732a).floatValue(), ((Number) kVar.f48733b).floatValue()));
                    this.f12837d = false;
                    return;
                }
            }
            eVar.a(new C0803d(EnumC0804e.f13550c, this.f12839f, this.f12840g));
            this.f12837d = false;
        }
        if (jVar == Ra.j.f12548e || jVar == Ra.j.f12547d) {
            this.f12838e = -1L;
        }
    }

    @Override // Ra.d
    public final void d() {
        this.f12837d = false;
    }
}
