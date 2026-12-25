package A3;

import androidx.viewpager2.widget.ViewPager2;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class i extends l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1233a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ViewPager2 f1234b;

    public /* synthetic */ i(ViewPager2 viewPager2, int i10) {
        this.f1233a = i10;
        this.f1234b = viewPager2;
    }

    @Override // A3.l
    public void a(int i10) {
        switch (this.f1233a) {
            case 0:
                if (i10 == 0) {
                    this.f1234b.e();
                }
                break;
        }
    }

    @Override // A3.l
    public final void c(int i10) {
        switch (this.f1233a) {
            case 0:
                ViewPager2 viewPager2 = this.f1234b;
                if (viewPager2.f20221d != i10) {
                    viewPager2.f20221d = i10;
                    viewPager2.f20235t.p();
                }
                break;
            default:
                ViewPager2 viewPager3 = this.f1234b;
                viewPager3.clearFocus();
                if (viewPager3.hasFocus()) {
                    viewPager3.j.requestFocus(2);
                }
                break;
        }
    }
}
