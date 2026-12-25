package N6;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class l extends D5.a {
    @Override // D5.a
    public final void D(x xVar, float f10, float f11) {
        xVar.d(0.0f, f11 * f10, 180.0f, 90.0f);
        float f12 = f11 * 2.0f * f10;
        t tVar = new t(0.0f, 0.0f, f12, f12);
        tVar.f9577f = 180.0f;
        tVar.f9578g = 90.0f;
        xVar.f9590g.add(tVar);
        r rVar = new r(tVar);
        xVar.a(180.0f);
        xVar.f9591h.add(rVar);
        xVar.f9588e = 270.0f;
        float f13 = (0.0f + f12) * 0.5f;
        float f14 = (f12 - 0.0f) / 2.0f;
        double d9 = 270.0f;
        xVar.f9586c = (((float) Math.cos(Math.toRadians(d9))) * f14) + f13;
        xVar.f9587d = (f14 * ((float) Math.sin(Math.toRadians(d9)))) + f13;
    }
}
