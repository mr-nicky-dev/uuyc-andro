package G2;

import android.view.View;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class g extends f {

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final C4.d f6913s;

    public g(View view) {
        super(view, f.f6902q);
        C4.d dVar = new C4.d();
        this.f6913s = dVar;
        dVar.f3134a = this.f6912i * 0.75f * 62.5f;
    }

    @Override // G2.f
    public final boolean d(long j) {
        float f10 = this.f6905b;
        float f11 = this.f6904a;
        C4.d dVar = this.f6913s;
        d dVar2 = (d) dVar.f3135b;
        float f12 = j;
        dVar2.f6896b = (float) (Math.exp((f12 / 1000.0f) * (-4.2f)) * ((double) f11));
        float f13 = f11 / (-4.2f);
        dVar2.f6895a = (float) ((Math.exp(((-4.2f) * f12) / 1000.0f) * ((double) f13)) + ((double) (f10 - f13)));
        if (Math.abs(dVar2.f6896b) < dVar.f3134a) {
            dVar2.f6896b = 0.0f;
        }
        float f14 = dVar2.f6895a;
        this.f6905b = f14;
        float f15 = dVar2.f6896b;
        this.f6904a = f15;
        float f16 = this.f6910g;
        if (f14 < f16) {
            this.f6905b = f16;
            return true;
        }
        float f17 = this.f6909f;
        if (f14 <= f17) {
            return f14 >= f17 || f14 <= f16 || Math.abs(f15) < dVar.f3134a;
        }
        this.f6905b = f17;
        return true;
    }
}
