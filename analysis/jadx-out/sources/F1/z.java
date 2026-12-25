package F1;

import A0.AbstractC0055b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final s f5725a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final r f5726b;

    public z(s sVar, r rVar) {
        this.f5725a = sVar;
        this.f5726b = rVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z)) {
            return false;
        }
        z zVar = (z) obj;
        return Oe.k.a(this.f5725a, zVar.f5725a) && this.f5726b.equals(zVar.f5726b);
    }

    public final int hashCode() {
        return this.f5726b.f5710a.hashCode() + AbstractC0055b.b(0, AbstractC0055b.b(0, (1645674496 + this.f5725a.f5719a) * 31, 31), 31);
    }

    public final String toString() {
        return "ResourceFont(resId=2131296256, weight=" + this.f5725a + ", style=" + ((Object) "Normal") + ", loadingStrategy=Blocking)";
    }
}
