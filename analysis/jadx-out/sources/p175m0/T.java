package p175m0;

import java.util.List;
import p106h0.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class T {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f41218a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List[] f41219b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f41220c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f41221d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f41222e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ U f41223f;

    public T(U u10, List list) {
        this.f41223f = u10;
        this.f41218a = list;
        this.f41219b = new List[list.size()];
        if (list.isEmpty()) {
            a.a("NestedPrefetchController shouldn't be created with no states");
        }
    }
}
