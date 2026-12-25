package C4;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class i extends k {
    @Override // C4.e
    public final Object f(M4.a aVar, float f10) {
        return Float.valueOf(l(aVar, f10));
    }

    public final float k() {
        return l(this.f3401c.d(), c());
    }

    public final float l(M4.a aVar, float f10) {
        float f11;
        Object obj = aVar.f9186b;
        Object obj2 = aVar.f9186b;
        if (obj == null || aVar.f9187c == null) {
            throw new IllegalStateException("Missing values for keyframe.");
        }
        U3.l lVar = this.f3403e;
        if (lVar != null) {
            f11 = f10;
            Float f12 = (Float) lVar.q(aVar.f9191g, aVar.f9192h.floatValue(), (Float) obj2, (Float) aVar.f9187c, f11, d(), this.f3402d);
            if (f12 != null) {
                return f12.floatValue();
            }
        } else {
            f11 = f10;
        }
        if (aVar.f9193i == -3987645.8f) {
            aVar.f9193i = ((Float) obj2).floatValue();
        }
        float f13 = aVar.f9193i;
        if (aVar.j == -3987645.8f) {
            aVar.j = ((Float) aVar.f9187c).floatValue();
        }
        return L4.f.e(f13, aVar.j, f11);
    }
}
