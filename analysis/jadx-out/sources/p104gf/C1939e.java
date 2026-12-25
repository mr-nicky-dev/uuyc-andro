package p104gf;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: renamed from: gf.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1939e {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f36842b = AtomicIntegerFieldUpdater.newUpdater(C1939e.class, "notCompletedCount$volatile");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final G[] f36843a;
    private volatile /* synthetic */ int notCompletedCount$volatile;

    public C1939e(G[] gArr) {
        this.f36843a = gArr;
        this.notCompletedCount$volatile = gArr.length;
    }
}
