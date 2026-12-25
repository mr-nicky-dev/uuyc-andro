package A3;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import java.lang.reflect.Array;
import java.util.Arrays;
import java.util.Locale;
import p077f3.M;
import p077f3.P;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class g extends P {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public c f1220a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ViewPager2 f1221b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final RecyclerView f1222c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final LinearLayoutManager f1223d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f1224e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f1225f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final f f1226g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f1227h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f1228i;
    public boolean j;
    public boolean k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f1229l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f1230m;

    public g(ViewPager2 viewPager2) {
        this.f1221b = viewPager2;
        RecyclerView recyclerView = viewPager2.j;
        this.f1222c = recyclerView;
        this.f1223d = (LinearLayoutManager) recyclerView.getLayoutManager();
        this.f1226g = new f();
        e();
    }

    @Override // p077f3.P
    public final void a(RecyclerView recyclerView, int i10) {
        c cVar;
        int i11 = this.f1224e;
        if (!(i11 == 1 && this.f1225f == 1) && i10 == 1) {
            f(false);
            return;
        }
        if ((i11 == 1 || i11 == 4) && i10 == 2) {
            if (this.k) {
                d(2);
                this.j = true;
                return;
            }
            return;
        }
        f fVar = this.f1226g;
        if ((i11 == 1 || i11 == 4) && i10 == 0) {
            g();
            if (!this.k) {
                int i12 = fVar.f1217a;
                if (i12 != -1 && (cVar = this.f1220a) != null) {
                    cVar.b(i12, 0.0f, 0);
                }
            } else if (fVar.f1219c == 0) {
                int i13 = this.f1227h;
                int i14 = fVar.f1217a;
                if (i13 != i14) {
                    c(i14);
                }
            }
            d(0);
            e();
        }
        if (this.f1224e == 2 && i10 == 0 && this.f1229l) {
            g();
            if (fVar.f1219c == 0) {
                int i15 = this.f1228i;
                int i16 = fVar.f1217a;
                if (i15 != i16) {
                    if (i16 == -1) {
                        i16 = 0;
                    }
                    c(i16);
                }
                d(0);
                e();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:15:0x002a  */
    /* JADX WARN: Code duplicated, block: B:17:0x002e  */
    @Override // p077f3.P
    public final void b(RecyclerView recyclerView, int i10, int i11) {
        int i12;
        this.k = true;
        g();
        boolean z = this.j;
        f fVar = this.f1226g;
        if (z) {
            this.j = false;
            if (i11 <= 0) {
                if (i11 == 0) {
                    if ((i10 < 0) == (this.f1221b.f20224g.f35247b.getLayoutDirection() == 1)) {
                        if (fVar.f1219c != 0) {
                            i12 = fVar.f1217a + 1;
                        }
                    }
                }
                i12 = fVar.f1217a;
            } else if (fVar.f1219c != 0) {
                i12 = fVar.f1217a + 1;
            } else {
                i12 = fVar.f1217a;
            }
            this.f1228i = i12;
            if (this.f1227h != i12) {
                c(i12);
            }
        } else if (this.f1224e == 0) {
            int i13 = fVar.f1217a;
            if (i13 == -1) {
                i13 = 0;
            }
            c(i13);
        }
        int i14 = fVar.f1217a;
        if (i14 == -1) {
            i14 = 0;
        }
        float f10 = fVar.f1218b;
        int i15 = fVar.f1219c;
        c cVar = this.f1220a;
        if (cVar != null) {
            cVar.b(i14, f10, i15);
        }
        int i16 = fVar.f1217a;
        int i17 = this.f1228i;
        if ((i16 == i17 || i17 == -1) && fVar.f1219c == 0 && this.f1225f != 1) {
            d(0);
            e();
        }
    }

    public final void c(int i10) {
        c cVar = this.f1220a;
        if (cVar != null) {
            cVar.c(i10);
        }
    }

    public final void d(int i10) {
        if ((this.f1224e == 3 && this.f1225f == 0) || this.f1225f == i10) {
            return;
        }
        this.f1225f = i10;
        c cVar = this.f1220a;
        if (cVar != null) {
            cVar.a(i10);
        }
    }

    public final void e() {
        this.f1224e = 0;
        this.f1225f = 0;
        f fVar = this.f1226g;
        fVar.f1217a = -1;
        fVar.f1218b = 0.0f;
        fVar.f1219c = 0;
        this.f1227h = -1;
        this.f1228i = -1;
        this.j = false;
        this.k = false;
        this.f1230m = false;
        this.f1229l = false;
    }

    public final void f(boolean z) {
        this.f1230m = z;
        this.f1224e = z ? 4 : 1;
        int i10 = this.f1228i;
        if (i10 != -1) {
            this.f1227h = i10;
            this.f1228i = -1;
        } else if (this.f1227h == -1) {
            this.f1227h = this.f1223d.d1();
        }
        d(1);
    }

    /* JADX WARN: Code duplicated, block: B:61:0x0134  */
    /* JADX WARN: Code duplicated, block: B:65:0x0140  */
    /* JADX WARN: Code duplicated, block: B:67:0x014a A[LOOP:2: B:64:0x013e->B:67:0x014a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:82:0x014d A[SYNTHETIC] */
    public final void g() {
        int top;
        int iX;
        int top2;
        int i10;
        int bottom;
        int i11;
        LinearLayoutManager linearLayoutManager = this.f1223d;
        int iD1 = linearLayoutManager.d1();
        f fVar = this.f1226g;
        fVar.f1217a = iD1;
        if (iD1 == -1) {
            fVar.f1217a = -1;
            fVar.f1218b = 0.0f;
            fVar.f1219c = 0;
            return;
        }
        View viewS = linearLayoutManager.s(iD1);
        if (viewS == null) {
            fVar.f1217a = -1;
            fVar.f1218b = 0.0f;
            fVar.f1219c = 0;
            return;
        }
        int i12 = ((M) viewS.getLayoutParams()).f35260b.left;
        int i13 = ((M) viewS.getLayoutParams()).f35260b.right;
        int i14 = ((M) viewS.getLayoutParams()).f35260b.top;
        int i15 = ((M) viewS.getLayoutParams()).f35260b.bottom;
        ViewGroup.LayoutParams layoutParams = viewS.getLayoutParams();
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            i12 += marginLayoutParams.leftMargin;
            i13 += marginLayoutParams.rightMargin;
            i14 += marginLayoutParams.topMargin;
            i15 += marginLayoutParams.bottomMargin;
        }
        int height = viewS.getHeight() + i14 + i15;
        int width = viewS.getWidth() + i12 + i13;
        int i16 = linearLayoutManager.f20019p;
        RecyclerView recyclerView = this.f1222c;
        if (i16 == 0) {
            top = (viewS.getLeft() - i12) - recyclerView.getPaddingLeft();
            if (this.f1221b.f20224g.f35247b.getLayoutDirection() == 1) {
                top = -top;
            }
            height = width;
        } else {
            top = (viewS.getTop() - i14) - recyclerView.getPaddingTop();
        }
        int i17 = -top;
        fVar.f1219c = i17;
        if (i17 >= 0) {
            fVar.f1218b = height != 0 ? i17 / height : 0.0f;
            return;
        }
        int iX2 = linearLayoutManager.x();
        if (iX2 != 0) {
            boolean z = linearLayoutManager.f20019p == 0;
            int[][] iArr = (int[][]) Array.newInstance((Class<?>) Integer.TYPE, iX2, 2);
            for (int i18 = 0; i18 < iX2; i18++) {
                View viewW = linearLayoutManager.w(i18);
                if (viewW == null) {
                    throw new IllegalStateException("null view contained in the view hierarchy");
                }
                ViewGroup.LayoutParams layoutParams2 = viewW.getLayoutParams();
                ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams2 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams2 : b.f1206a;
                int[] iArr2 = iArr[i18];
                if (z) {
                    top2 = viewW.getLeft();
                    i10 = marginLayoutParams2.leftMargin;
                } else {
                    top2 = viewW.getTop();
                    i10 = marginLayoutParams2.topMargin;
                }
                iArr2[0] = top2 - i10;
                int[] iArr3 = iArr[i18];
                if (z) {
                    bottom = viewW.getRight();
                    i11 = marginLayoutParams2.rightMargin;
                } else {
                    bottom = viewW.getBottom();
                    i11 = marginLayoutParams2.bottomMargin;
                }
                iArr3[1] = bottom + i11;
            }
            Arrays.sort(iArr, new a(0));
            int i19 = 1;
            while (true) {
                if (i19 >= iX2) {
                    int[] iArr4 = iArr[0];
                    int i20 = iArr4[1];
                    int i21 = iArr4[0];
                    int i22 = i20 - i21;
                    if (i21 <= 0 && iArr[iX2 - 1][1] >= i22) {
                        if (linearLayoutManager.x() <= 1) {
                        }
                    }
                } else if (iArr[i19 - 1][1] == iArr[i19][0]) {
                    i19++;
                }
                iX = linearLayoutManager.x();
                for (int i23 = 0; i23 < iX; i23++) {
                    if (!b.a(linearLayoutManager.w(i23))) {
                        throw new IllegalStateException("Page(s) contain a ViewGroup with a LayoutTransition (or animateLayoutChanges=\"true\"), which interferes with the scrolling animation. Make sure to call getLayoutTransition().setAnimateParentHierarchy(false) on all ViewGroups with a LayoutTransition before an animation is started.");
                    }
                }
            }
        } else if (linearLayoutManager.x() <= 1) {
            iX = linearLayoutManager.x();
            while (i23 < iX) {
                if (!b.a(linearLayoutManager.w(i23))) {
                    throw new IllegalStateException("Page(s) contain a ViewGroup with a LayoutTransition (or animateLayoutChanges=\"true\"), which interferes with the scrolling animation. Make sure to call getLayoutTransition().setAnimateParentHierarchy(false) on all ViewGroups with a LayoutTransition before an animation is started.");
                }
            }
        }
        Locale locale = Locale.US;
        throw new IllegalStateException(p109h8.e.i(fVar.f1219c, "Page can only be offset by a positive amount, not by "));
    }
}
