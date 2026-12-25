package p217of;

import Ce.i;
import java.util.concurrent.atomic.AtomicReferenceArray;
import p159kf.r;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class k extends r {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ AtomicReferenceArray f42932e;

    public k(long j, k kVar, int i10) {
        super(j, kVar, i10);
        this.f42932e = new AtomicReferenceArray(j.f42931f);
    }

    @Override // p159kf.r
    public final int g() {
        return j.f42931f;
    }

    @Override // p159kf.r
    public final void h(int i10, i iVar) {
        this.f42932e.set(i10, j.f42930e);
        i();
    }

    public final String toString() {
        return "SemaphoreSegment[id=" + this.f40817c + ", hashCode=" + hashCode() + ']';
    }
}
