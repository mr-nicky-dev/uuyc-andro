package io.sentry.android.core.performance;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c implements Comparable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final g f38337a = new g();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final g f38338b = new g();

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        c cVar = (c) obj;
        int iCompare = Long.compare(this.f38337a.f38358c, cVar.f38337a.f38358c);
        return iCompare == 0 ? Long.compare(this.f38338b.f38358c, cVar.f38338b.f38358c) : iCompare;
    }
}
