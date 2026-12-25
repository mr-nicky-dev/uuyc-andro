package Z0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C extends I {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Y0.c f16422e;

    public C(Y0.c cVar) {
        this.f16422e = cVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C) {
            return Oe.k.a(this.f16422e, ((C) obj).f16422e);
        }
        return false;
    }

    public final int hashCode() {
        return this.f16422e.hashCode();
    }

    @Override // Z0.I
    public final Y0.c j() {
        return this.f16422e;
    }
}
