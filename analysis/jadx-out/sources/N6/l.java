package N6;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class l extends Z4.a {
    @Override // Z4.a
    public final void q(x xVar, float f10, float f11) {
        xVar.d(0.0f, f11 * f10, 180.0f, 90.0f);
        float f12 = f11 * 2.0f * f10;
        t tVar = new t(0.0f, 0.0f, f12, f12);
        tVar.f10079f = 180.0f;
        tVar.f10080g = 90.0f;
        xVar.f10092g.add(tVar);
        r rVar = new r(tVar);
        xVar.a(180.0f);
        xVar.f10093h.add(rVar);
        xVar.f10090e = 270.0f;
        float f13 = (0.0f + f12) * 0.5f;
        float f14 = (f12 - 0.0f) / 2.0f;
        double d9 = 270.0f;
        xVar.f10088c = (((float) Math.cos(Math.toRadians(d9))) * f14) + f13;
        xVar.f10089d = (f14 * ((float) Math.sin(Math.toRadians(d9)))) + f13;
    }
}
