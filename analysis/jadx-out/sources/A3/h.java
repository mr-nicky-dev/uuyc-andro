package A3;

import androidx.viewpager2.widget.ViewPager2;
import p077f3.E;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class h extends E {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1231a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f1232b;

    public /* synthetic */ h(int i10, Object obj) {
        this.f1231a = i10;
        this.f1232b = obj;
    }

    @Override // p077f3.E
    public final void a() {
        switch (this.f1231a) {
            case 0:
                ViewPager2 viewPager2 = (ViewPager2) this.f1232b;
                viewPager2.f20222e = true;
                viewPager2.f20227l.f1229l = true;
                break;
            default:
                ((U3.i) this.f1232b).p();
                break;
        }
    }

    @Override // p077f3.E
    public final void b() {
        a();
    }

    @Override // p077f3.E
    public final void c(int i10, Object obj, int i11) {
        a();
    }

    @Override // p077f3.E
    public final void d(int i10, int i11) {
        a();
    }

    @Override // p077f3.E
    public final void e(int i10, int i11) {
        a();
    }

    @Override // p077f3.E
    public final void f(int i10, int i11) {
        a();
    }
}
