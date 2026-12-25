package A3;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import java.lang.reflect.Array;
import java.util.Arrays;
import java.util.Locale;
import p079f3.M;
import p079f3.P;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class g extends P {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public c f1219a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ViewPager2 f1220b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final RecyclerView f1221c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final LinearLayoutManager f1222d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f1223e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f1224f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final f f1225g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f1226h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f1227i;
    public boolean j;
    public boolean k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f1228l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f1229m;

    public g(ViewPager2 viewPager2) {
        this.f1220b = viewPager2;
        RecyclerView recyclerView = viewPager2.j;
        this.f1221c = recyclerView;
        this.f1222d = (LinearLayoutManager) recyclerView.getLayoutManager();
        this.f1225g = new f();
        e();
    }

    @Override // p079f3.P
    public final void a(RecyclerView recyclerView, int i7) {
        c cVar;
        int i10 = this.f1223e;
        if (!(i10 == 1 && this.f1224f == 1) && i7 == 1) {
            f(false);
            return;
        }
        if ((i10 == 1 || i10 == 4) && i7 == 2) {
            if (this.k) {
                d(2);
                this.j = true;
                return;
            }
            return;
        }
        f fVar = this.f1225g;
        if ((i10 == 1 || i10 == 4) && i7 == 0) {
            g();
            if (!this.k) {
                int i11 = fVar.f1216a;
                if (i11 != -1 && (cVar = this.f1219a) != null) {
                    cVar.b(i11, 0.0f, 0);
                }
            } else if (fVar.f1218c == 0) {
                int i12 = this.f1226h;
                int i13 = fVar.f1216a;
                if (i12 != i13) {
                    c(i13);
                }
            }
            d(0);
            e();
        }
        if (this.f1223e == 2 && i7 == 0 && this.f1228l) {
            g();
            if (fVar.f1218c == 0) {
                int i14 = this.f1227i;
                int i15 = fVar.f1216a;
                if (i14 != i15) {
                    if (i15 == -1) {
                        i15 = 0;
                    }
                    c(i15);
                }
                d(0);
                e();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:15:0x002a  */
    /* JADX WARN: Code duplicated, block: B:17:0x002e  */
    @Override // p079f3.P
    public final void b(RecyclerView recyclerView, int i7, int i10) {
        int i11;
        this.k = true;
        g();
        boolean z = this.j;
        f fVar = this.f1225g;
        if (z) {
            this.j = false;
            if (i10 <= 0) {
                if (i10 == 0) {
                    if ((i7 < 0) == (this.f1220b.f20775g.f34303b.getLayoutDirection() == 1)) {
                        if (fVar.f1218c != 0) {
                            i11 = fVar.f1216a + 1;
                        }
                    }
                }
                i11 = fVar.f1216a;
            } else if (fVar.f1218c != 0) {
                i11 = fVar.f1216a + 1;
            } else {
                i11 = fVar.f1216a;
            }
            this.f1227i = i11;
            if (this.f1226h != i11) {
                c(i11);
            }
        } else if (this.f1223e == 0) {
            int i12 = fVar.f1216a;
            if (i12 == -1) {
                i12 = 0;
            }
            c(i12);
        }
        int i13 = fVar.f1216a;
        if (i13 == -1) {
            i13 = 0;
        }
        float f10 = fVar.f1217b;
        int i14 = fVar.f1218c;
        c cVar = this.f1219a;
        if (cVar != null) {
            cVar.b(i13, f10, i14);
        }
        int i15 = fVar.f1216a;
        int i16 = this.f1227i;
        if ((i15 == i16 || i16 == -1) && fVar.f1218c == 0 && this.f1224f != 1) {
            d(0);
            e();
        }
    }

    public final void c(int i7) {
        c cVar = this.f1219a;
        if (cVar != null) {
            cVar.c(i7);
        }
    }

    public final void d(int i7) {
        if ((this.f1223e == 3 && this.f1224f == 0) || this.f1224f == i7) {
            return;
        }
        this.f1224f = i7;
        c cVar = this.f1219a;
        if (cVar != null) {
            cVar.a(i7);
        }
    }

    public final void e() {
        this.f1223e = 0;
        this.f1224f = 0;
        f fVar = this.f1225g;
        fVar.f1216a = -1;
        fVar.f1217b = 0.0f;
        fVar.f1218c = 0;
        this.f1226h = -1;
        this.f1227i = -1;
        this.j = false;
        this.k = false;
        this.f1229m = false;
        this.f1228l = false;
    }

    public final void f(boolean z) {
        this.f1229m = z;
        this.f1223e = z ? 4 : 1;
        int i7 = this.f1227i;
        if (i7 != -1) {
            this.f1226h = i7;
            this.f1227i = -1;
        } else if (this.f1226h == -1) {
            this.f1226h = this.f1222d.d1();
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
        int i7;
        int bottom;
        int i10;
        LinearLayoutManager linearLayoutManager = this.f1222d;
        int iD1 = linearLayoutManager.d1();
        f fVar = this.f1225g;
        fVar.f1216a = iD1;
        if (iD1 == -1) {
            fVar.f1216a = -1;
            fVar.f1217b = 0.0f;
            fVar.f1218c = 0;
            return;
        }
        View viewS = linearLayoutManager.s(iD1);
        if (viewS == null) {
            fVar.f1216a = -1;
            fVar.f1217b = 0.0f;
            fVar.f1218c = 0;
            return;
        }
        int i11 = ((M) viewS.getLayoutParams()).f34316b.left;
        int i12 = ((M) viewS.getLayoutParams()).f34316b.right;
        int i13 = ((M) viewS.getLayoutParams()).f34316b.top;
        int i14 = ((M) viewS.getLayoutParams()).f34316b.bottom;
        ViewGroup.LayoutParams layoutParams = viewS.getLayoutParams();
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            i11 += marginLayoutParams.leftMargin;
            i12 += marginLayoutParams.rightMargin;
            i13 += marginLayoutParams.topMargin;
            i14 += marginLayoutParams.bottomMargin;
        }
        int height = viewS.getHeight() + i13 + i14;
        int width = viewS.getWidth() + i11 + i12;
        int i15 = linearLayoutManager.f20569p;
        RecyclerView recyclerView = this.f1221c;
        if (i15 == 0) {
            top = (viewS.getLeft() - i11) - recyclerView.getPaddingLeft();
            if (this.f1220b.f20775g.f34303b.getLayoutDirection() == 1) {
                top = -top;
            }
            height = width;
        } else {
            top = (viewS.getTop() - i13) - recyclerView.getPaddingTop();
        }
        int i16 = -top;
        fVar.f1218c = i16;
        if (i16 >= 0) {
            fVar.f1217b = height != 0 ? i16 / height : 0.0f;
            return;
        }
        int iX2 = linearLayoutManager.x();
        if (iX2 != 0) {
            boolean z = linearLayoutManager.f20569p == 0;
            int[][] iArr = (int[][]) Array.newInstance((Class<?>) Integer.TYPE, iX2, 2);
            for (int i17 = 0; i17 < iX2; i17++) {
                View viewW = linearLayoutManager.w(i17);
                if (viewW == null) {
                    throw new IllegalStateException("null view contained in the view hierarchy");
                }
                ViewGroup.LayoutParams layoutParams2 = viewW.getLayoutParams();
                ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams2 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams2 : b.f1205a;
                int[] iArr2 = iArr[i17];
                if (z) {
                    top2 = viewW.getLeft();
                    i7 = marginLayoutParams2.leftMargin;
                } else {
                    top2 = viewW.getTop();
                    i7 = marginLayoutParams2.topMargin;
                }
                iArr2[0] = top2 - i7;
                int[] iArr3 = iArr[i17];
                if (z) {
                    bottom = viewW.getRight();
                    i10 = marginLayoutParams2.rightMargin;
                } else {
                    bottom = viewW.getBottom();
                    i10 = marginLayoutParams2.bottomMargin;
                }
                iArr3[1] = bottom + i10;
            }
            Arrays.sort(iArr, new a(0));
            int i18 = 1;
            while (true) {
                if (i18 >= iX2) {
                    int[] iArr4 = iArr[0];
                    int i19 = iArr4[1];
                    int i20 = iArr4[0];
                    int i21 = i19 - i20;
                    if (i20 <= 0 && iArr[iX2 - 1][1] >= i21) {
                        if (linearLayoutManager.x() <= 1) {
                        }
                    }
                } else if (iArr[i18 - 1][1] == iArr[i18][0]) {
                    i18++;
                }
                iX = linearLayoutManager.x();
                for (int i22 = 0; i22 < iX; i22++) {
                    if (!b.a(linearLayoutManager.w(i22))) {
                        throw new IllegalStateException("Page(s) contain a ViewGroup with a LayoutTransition (or animateLayoutChanges=\"true\"), which interferes with the scrolling animation. Make sure to call getLayoutTransition().setAnimateParentHierarchy(false) on all ViewGroups with a LayoutTransition before an animation is started.");
                    }
                }
            }
        } else if (linearLayoutManager.x() <= 1) {
            iX = linearLayoutManager.x();
            while (i22 < iX) {
                if (!b.a(linearLayoutManager.w(i22))) {
                    throw new IllegalStateException("Page(s) contain a ViewGroup with a LayoutTransition (or animateLayoutChanges=\"true\"), which interferes with the scrolling animation. Make sure to call getLayoutTransition().setAnimateParentHierarchy(false) on all ViewGroups with a LayoutTransition before an animation is started.");
                }
            }
        }
        Locale locale = Locale.US;
        throw new IllegalStateException(p112h8.e.i(fVar.f1218c, "Page can only be offset by a positive amount, not by "));
    }
}
