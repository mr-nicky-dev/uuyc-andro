package p079f3;

import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class f0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f34415a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f34416b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f34417c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f34418d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f34419e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int[] f34420f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ StaggeredGridLayoutManager f34421g;

    public f0(StaggeredGridLayoutManager staggeredGridLayoutManager) {
        this.f34421g = staggeredGridLayoutManager;
        a();
    }

    public final void a() {
        this.f34415a = -1;
        this.f34416b = Integer.MIN_VALUE;
        this.f34417c = false;
        this.f34418d = false;
        this.f34419e = false;
        int[] iArr = this.f34420f;
        if (iArr != null) {
            Arrays.fill(iArr, -1);
        }
    }
}
