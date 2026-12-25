package S1;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class k extends h {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ l f12690h;

    public k(l lVar) {
        this.f12690h = lVar;
    }

    @Override // S1.h
    public final String g() {
        i iVar = (i) this.f12690h.f12691a.get();
        if (iVar == null) {
            return "Completer object has been garbage collected, future will fail soon";
        }
        return "tag=[" + iVar.f12686a + "]";
    }
}
