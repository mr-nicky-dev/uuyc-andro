package A3;

import androidx.viewpager2.widget.ViewPager2;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class i extends l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1232a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ViewPager2 f1233b;

    public /* synthetic */ i(ViewPager2 viewPager2, int i7) {
        this.f1232a = i7;
        this.f1233b = viewPager2;
    }

    @Override // A3.l
    public void a(int i7) {
        switch (this.f1232a) {
            case 0:
                if (i7 == 0) {
                    this.f1233b.e();
                }
                break;
        }
    }

    @Override // A3.l
    public final void c(int i7) {
        switch (this.f1232a) {
            case 0:
                ViewPager2 viewPager2 = this.f1233b;
                if (viewPager2.f20772d != i7) {
                    viewPager2.f20772d = i7;
                    viewPager2.f20786t.i();
                }
                break;
            default:
                ViewPager2 viewPager3 = this.f1233b;
                viewPager3.clearFocus();
                if (viewPager3.hasFocus()) {
                    viewPager3.j.requestFocus(2);
                }
                break;
        }
    }
}
