package D1;

import android.text.SegmentFinder;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends SegmentFinder {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ p281t8.a f4485a;

    public a(p281t8.a aVar) {
        this.f4485a = aVar;
    }

    public final int nextEndBoundary(int i7) {
        return this.f4485a.f(i7);
    }

    public final int nextStartBoundary(int i7) {
        return this.f4485a.a(i7);
    }

    public final int previousEndBoundary(int i7) {
        return this.f4485a.b(i7);
    }

    public final int previousStartBoundary(int i7) {
        return this.f4485a.d(i7);
    }
}
