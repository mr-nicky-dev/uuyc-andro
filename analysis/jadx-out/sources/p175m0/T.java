package p175m0;

import java.util.List;
import p103h0.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class T {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f41401a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List[] f41402b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f41403c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f41404d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f41405e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ U f41406f;

    public T(U u10, List list) {
        this.f41406f = u10;
        this.f41401a = list;
        this.f41402b = new List[list.size()];
        if (list.isEmpty()) {
            a.a("NestedPrefetchController shouldn't be created with no states");
        }
    }
}
