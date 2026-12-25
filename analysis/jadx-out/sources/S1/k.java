package S1;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class k extends h {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ l f12643h;

    public k(l lVar) {
        this.f12643h = lVar;
    }

    @Override // S1.h
    public final String g() {
        i iVar = (i) this.f12643h.f12644a.get();
        if (iVar == null) {
            return "Completer object has been garbage collected, future will fail soon";
        }
        return "tag=[" + iVar.f12639a + "]";
    }
}
