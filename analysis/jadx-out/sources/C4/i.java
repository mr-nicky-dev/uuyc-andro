package C4;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class i extends k {
    @Override // C4.e
    public final Object f(M4.a aVar, float f10) {
        return Float.valueOf(l(aVar, f10));
    }

    public final float k() {
        return l(this.f3138c.g(), c());
    }

    public final float l(M4.a aVar, float f10) {
        float f11;
        Object obj = aVar.f9439b;
        Object obj2 = aVar.f9439b;
        if (obj == null || aVar.f9440c == null) {
            throw new IllegalStateException("Missing values for keyframe.");
        }
        U3.l lVar = this.f3140e;
        if (lVar != null) {
            f11 = f10;
            Float f12 = (Float) lVar.o(aVar.f9444g, aVar.f9445h.floatValue(), (Float) obj2, (Float) aVar.f9440c, f11, d(), this.f3139d);
            if (f12 != null) {
                return f12.floatValue();
            }
        } else {
            f11 = f10;
        }
        if (aVar.f9446i == -3987645.8f) {
            aVar.f9446i = ((Float) obj2).floatValue();
        }
        float f13 = aVar.f9446i;
        if (aVar.j == -3987645.8f) {
            aVar.j = ((Float) aVar.f9440c).floatValue();
        }
        return L4.f.e(f13, aVar.j, f11);
    }
}
