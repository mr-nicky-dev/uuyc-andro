package ef;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: renamed from: ef.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1856e {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f34861b = AtomicIntegerFieldUpdater.newUpdater(C1856e.class, "notCompletedCount$volatile");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final G[] f34862a;
    private volatile /* synthetic */ int notCompletedCount$volatile;

    public C1856e(G[] gArr) {
        this.f34862a = gArr;
        this.notCompletedCount$volatile = gArr.length;
    }
}
