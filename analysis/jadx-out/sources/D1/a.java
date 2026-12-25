package D1;

import android.text.SegmentFinder;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends SegmentFinder {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ p279t8.a f4122a;

    public a(p279t8.a aVar) {
        this.f4122a = aVar;
    }

    public final int nextEndBoundary(int i10) {
        return this.f4122a.k(i10);
    }

    public final int nextStartBoundary(int i10) {
        return this.f4122a.b(i10);
    }

    public final int previousEndBoundary(int i10) {
        return this.f4122a.e(i10);
    }

    public final int previousStartBoundary(int i10) {
        return this.f4122a.j(i10);
    }
}
