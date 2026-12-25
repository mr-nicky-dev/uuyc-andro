package p077f3;

import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class f0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f35359a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f35360b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f35361c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f35362d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f35363e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int[] f35364f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ StaggeredGridLayoutManager f35365g;

    public f0(StaggeredGridLayoutManager staggeredGridLayoutManager) {
        this.f35365g = staggeredGridLayoutManager;
        a();
    }

    public final void a() {
        this.f35359a = -1;
        this.f35360b = Integer.MIN_VALUE;
        this.f35361c = false;
        this.f35362d = false;
        this.f35363e = false;
        int[] iArr = this.f35364f;
        if (iArr != null) {
            Arrays.fill(iArr, -1);
        }
    }
}
