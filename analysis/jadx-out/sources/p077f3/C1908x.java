package p077f3;

import android.view.View;
import com.huawei.hms.framework.common.NetworkUtil;
import java.util.List;

/* JADX INFO: renamed from: f3.x, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1908x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f35480a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f35481b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f35482c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f35483d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f35484e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f35485f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f35486g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f35487h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f35488i;
    public int j;
    public List k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f35489l;

    public final void a(View view) {
        int iE;
        int size = this.k.size();
        View view2 = null;
        int i10 = NetworkUtil.UNAVAILABLE;
        for (int i11 = 0; i11 < size; i11++) {
            View view3 = ((b0) this.k.get(i11)).f35316a;
            M m4 = (M) view3.getLayoutParams();
            if (view3 != view && !m4.f35259a.k() && (iE = (m4.f35259a.e() - this.f35483d) * this.f35484e) >= 0 && iE < i10) {
                view2 = view3;
                if (iE == 0) {
                    break;
                } else {
                    i10 = iE;
                }
            }
        }
        if (view2 == null) {
            this.f35483d = -1;
        } else {
            this.f35483d = ((M) view2.getLayoutParams()).f35259a.e();
        }
    }

    public final View b(T t10) {
        List list = this.k;
        if (list == null) {
            View viewD = t10.d(this.f35483d);
            this.f35483d += this.f35484e;
            return viewD;
        }
        int size = list.size();
        for (int i10 = 0; i10 < size; i10++) {
            View view = ((b0) this.k.get(i10)).f35316a;
            M m4 = (M) view.getLayoutParams();
            if (!m4.f35259a.k() && this.f35483d == m4.f35259a.e()) {
                a(view);
                return view;
            }
        }
        return null;
    }
}
