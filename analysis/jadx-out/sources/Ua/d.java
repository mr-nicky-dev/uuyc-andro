package Ua;

import Ae.l;
import Ae.q;
import Wa.C0836d;
import Wa.EnumC0837e;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class d extends Ta.d {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final V8.e f13948c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f13949d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f13950e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f13951f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f13952g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f13953h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f13954i;
    public float j;

    public d(V8.e eVar) {
        this.f13948c = eVar;
    }

    @Override // Ta.d
    public final void a() {
        if (this.f13949d) {
            this.f13948c.c(new C0836d(EnumC0837e.f14430c, this.f13951f, this.f13952g));
            this.f13949d = false;
        }
    }

    @Override // Ta.d
    public final void c(Ta.f fVar) {
        l lVar;
        int i7 = fVar.f13624c;
        Ta.j jVar = fVar.f13623b;
        int iOrdinal = jVar.ordinal();
        if (iOrdinal == 0) {
            this.f13950e = fVar.d(i7);
            this.f13951f = fVar.e(i7);
            this.f13952g = fVar.f(i7);
            this.f13953h = fVar.b();
            return;
        }
        V8.e eVar = this.f13948c;
        if (iOrdinal != 1) {
            if (iOrdinal == 2) {
                int iA = fVar.a(this.f13950e);
                lVar = iA >= 0 ? new l(Float.valueOf(fVar.e(iA)), Float.valueOf(fVar.f(iA))) : null;
                if (lVar == null) {
                    return;
                }
                Object obj = lVar.f1687b;
                Object obj2 = lVar.f1686a;
                if (!this.f13949d) {
                    float fMax = Math.max(Math.abs(((Number) obj2).floatValue() - this.f13951f), Math.abs(((Number) obj).floatValue() - this.f13952g));
                    q qVar = p140ja.q.f39844a;
                    if (fMax <= ((p140ja.q.e() / 160.0f) * 8.0f) / 2) {
                        long jB = fVar.b() - this.f13953h;
                        if (0 <= jB && jB < 300) {
                            return;
                        }
                    }
                    this.f13949d = true;
                    float f10 = this.f13951f;
                    this.f13954i = f10;
                    float f11 = this.f13952g;
                    this.j = f11;
                    eVar.c(new C0836d(EnumC0837e.f14428a, f10, f11));
                }
                Number number = (Number) obj2;
                Number number2 = (Number) obj;
                float fMax2 = Math.max(Math.abs(number.floatValue() - this.f13954i), Math.abs(number2.floatValue() - this.j));
                q qVar2 = p140ja.q.f39844a;
                if (fMax2 <= ((p140ja.q.e() / 160.0f) * 8.0f) / 2) {
                    return;
                }
                eVar.c(new C0836d(EnumC0837e.f14429b, number.floatValue(), number2.floatValue()));
                this.f13954i = number.floatValue();
                this.j = number2.floatValue();
                return;
            }
            if (iOrdinal != 3 && iOrdinal != 4) {
                return;
            }
        }
        if (this.f13949d) {
            if (jVar == Ta.j.f13631b) {
                int iA2 = fVar.a(this.f13950e);
                lVar = iA2 >= 0 ? new l(Float.valueOf(fVar.e(iA2)), Float.valueOf(fVar.f(iA2))) : null;
                if (lVar != null) {
                    eVar.c(new C0836d(EnumC0837e.f14430c, ((Number) lVar.f1686a).floatValue(), ((Number) lVar.f1687b).floatValue()));
                    this.f13949d = false;
                    return;
                }
            }
            eVar.c(new C0836d(EnumC0837e.f14430c, this.f13951f, this.f13952g));
            this.f13949d = false;
        }
        if (jVar == Ta.j.f13634e || jVar == Ta.j.f13633d) {
            this.f13950e = -1L;
        }
    }

    @Override // Ta.d
    public final void d() {
        this.f13949d = false;
    }
}
