package io.sentry.android.core.performance;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c implements Comparable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final g f38629a = new g();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final g f38630b = new g();

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        c cVar = (c) obj;
        int iCompare = Long.compare(this.f38629a.f38650c, cVar.f38629a.f38650c);
        return iCompare == 0 ? Long.compare(this.f38630b.f38650c, cVar.f38630b.f38650c) : iCompare;
    }
}
