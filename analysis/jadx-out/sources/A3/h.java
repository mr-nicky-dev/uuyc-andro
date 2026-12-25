package A3;

import androidx.viewpager2.widget.ViewPager2;
import p079f3.E;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class h extends E {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1230a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f1231b;

    public /* synthetic */ h(int i7, Object obj) {
        this.f1230a = i7;
        this.f1231b = obj;
    }

    @Override // p079f3.E
    public final void a() {
        switch (this.f1230a) {
            case 0:
                ViewPager2 viewPager2 = (ViewPager2) this.f1231b;
                viewPager2.f20773e = true;
                viewPager2.f20778l.f1228l = true;
                break;
            default:
                ((U3.i) this.f1231b).i();
                break;
        }
    }

    @Override // p079f3.E
    public final void b() {
        a();
    }

    @Override // p079f3.E
    public final void c(int i7, Object obj, int i10) {
        a();
    }

    @Override // p079f3.E
    public final void d(int i7, int i10) {
        a();
    }

    @Override // p079f3.E
    public final void e(int i7, int i10) {
        a();
    }

    @Override // p079f3.E
    public final void f(int i7, int i10) {
        a();
    }
}
