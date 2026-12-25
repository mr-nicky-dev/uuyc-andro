package Bg;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class w extends Qe.l implements Pe.f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final w f2783b = new w(2);

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        Y0.c cVar = (Y0.c) obj;
        Y0.c cVar2 = (Y0.c) obj2;
        Qe.k.e(cVar, "draggingItem");
        Qe.k.e(cVar2, "item");
        return Boolean.valueOf(cVar.a(cVar2.c()));
    }
}
