package p246qf;

import Ee.j;
import java.util.concurrent.atomic.AtomicReferenceArray;
import p189mf.r;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class k extends r {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ AtomicReferenceArray f44154e;

    public k(long j, k kVar, int i7) {
        super(j, kVar, i7);
        this.f44154e = new AtomicReferenceArray(j.f44153f);
    }

    @Override // p189mf.r
    public final int g() {
        return j.f44153f;
    }

    @Override // p189mf.r
    public final void h(int i7, j jVar) {
        this.f44154e.set(i7, j.f44152e);
        i();
    }

    public final String toString() {
        return "SemaphoreSegment[id=" + this.f42123c + ", hashCode=" + hashCode() + ']';
    }
}
