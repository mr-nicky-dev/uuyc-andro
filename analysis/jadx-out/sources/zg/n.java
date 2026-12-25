package zg;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class n extends Oe.l implements Ne.f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final n f49232b = new n(2);

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        Y0.c cVar = (Y0.c) obj;
        Y0.c cVar2 = (Y0.c) obj2;
        Oe.k.e(cVar, "draggingItem");
        Oe.k.e(cVar2, "item");
        return Boolean.valueOf(cVar.a(cVar2.c()));
    }
}
