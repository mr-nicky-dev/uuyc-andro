package p079f3;

import android.view.View;
import com.huawei.hms.framework.common.NetworkUtil;
import java.util.List;

/* JADX INFO: renamed from: f3.x, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1719x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f34536a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f34537b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f34538c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f34539d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f34540e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f34541f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f34542g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f34543h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f34544i;
    public int j;
    public List k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f34545l;

    public final void a(View view) {
        int iE;
        int size = this.k.size();
        View view2 = null;
        int i7 = NetworkUtil.UNAVAILABLE;
        for (int i10 = 0; i10 < size; i10++) {
            View view3 = ((b0) this.k.get(i10)).f34372a;
            M m4 = (M) view3.getLayoutParams();
            if (view3 != view && !m4.f34315a.k() && (iE = (m4.f34315a.e() - this.f34539d) * this.f34540e) >= 0 && iE < i7) {
                view2 = view3;
                if (iE == 0) {
                    break;
                } else {
                    i7 = iE;
                }
            }
        }
        if (view2 == null) {
            this.f34539d = -1;
        } else {
            this.f34539d = ((M) view2.getLayoutParams()).f34315a.e();
        }
    }

    public final View b(T t10) {
        List list = this.k;
        if (list == null) {
            View viewD = t10.d(this.f34539d);
            this.f34539d += this.f34540e;
            return viewD;
        }
        int size = list.size();
        for (int i7 = 0; i7 < size; i7++) {
            View view = ((b0) this.k.get(i7)).f34372a;
            M m4 = (M) view.getLayoutParams();
            if (!m4.f34315a.k() && this.f34539d == m4.f34315a.e()) {
                a(view);
                return view;
            }
        }
        return null;
    }
}
