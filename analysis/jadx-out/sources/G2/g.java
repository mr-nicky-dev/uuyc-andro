package G2;

import android.view.View;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class g extends f {

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final C4.d f6314s;

    public g(View view) {
        super(view, f.f6303q);
        C4.d dVar = new C4.d();
        this.f6314s = dVar;
        dVar.f3397a = this.f6313i * 0.75f * 62.5f;
    }

    @Override // G2.f
    public final boolean d(long j) {
        float f10 = this.f6306b;
        float f11 = this.f6305a;
        C4.d dVar = this.f6314s;
        d dVar2 = (d) dVar.f3398b;
        float f12 = j;
        dVar2.f6297b = (float) (Math.exp((f12 / 1000.0f) * (-4.2f)) * ((double) f11));
        float f13 = f11 / (-4.2f);
        dVar2.f6296a = (float) ((Math.exp(((-4.2f) * f12) / 1000.0f) * ((double) f13)) + ((double) (f10 - f13)));
        if (Math.abs(dVar2.f6297b) < dVar.f3397a) {
            dVar2.f6297b = 0.0f;
        }
        float f14 = dVar2.f6296a;
        this.f6306b = f14;
        float f15 = dVar2.f6297b;
        this.f6305a = f15;
        float f16 = this.f6311g;
        if (f14 < f16) {
            this.f6306b = f16;
            return true;
        }
        float f17 = this.f6310f;
        if (f14 <= f17) {
            return f14 >= f17 || f14 <= f16 || Math.abs(f15) < dVar.f3397a;
        }
        this.f6306b = f17;
        return true;
    }
}
