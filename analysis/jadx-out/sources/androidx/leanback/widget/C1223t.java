package androidx.leanback.widget;

import F0.C0470d0;
import X.C0936s;
import android.graphics.Rect;
import android.os.Parcelable;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: androidx.leanback.widget.t, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1223t implements G, p0, InterfaceC1215k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Object f20329a;

    public /* synthetic */ C1223t(Object obj) {
        this.f20329a = obj;
    }

    public void a(Object obj, int i7, int i10, int i11, int i12) {
        int i13;
        int i14;
        C1227x c1227x;
        int i15;
        C1229z c1229z = (C1229z) this.f20329a;
        U3.i iVar = c1229z.f20372Y;
        View view = (View) obj;
        if (i12 == Integer.MIN_VALUE || i12 == Integer.MAX_VALUE) {
            if (c1229z.f20370W.f20317c) {
                F0 f10 = (F0) iVar.f13750d;
                i12 = f10.f20050i - f10.k;
            } else {
                i12 = ((F0) iVar.f13750d).j;
            }
        }
        if (c1229z.f20370W.f20317c) {
            i13 = i12 - i10;
            i14 = i12;
        } else {
            i14 = i10 + i12;
            i13 = i12;
        }
        int iB1 = (c1229z.b1(i11) + ((F0) iVar.f13751e).j) - c1229z.f20358K;
        C0470d0 c0470d0 = c1229z.f20377d0;
        if (((C0936s) c0470d0.f6123c) != null) {
            SparseArray<Parcelable> sparseArray = (SparseArray) ((C0936s) c0470d0.f6123c).c(Integer.toString(i7));
            if (sparseArray != null) {
                view.restoreHierarchyState(sparseArray);
            }
        }
        c1229z.j1(view, i11, i13, i14, iB1);
        if (!c1229z.f20387v.f34347g) {
            c1229z.F1();
        }
        if ((c1229z.f20350B & 3) != 1 && (c1227x = c1229z.f20356H) != null) {
            C1229z c1229z2 = c1227x.f20342u;
            if (c1227x.f20340s && (i15 = c1227x.f20341t) != 0) {
                c1227x.f20341t = c1229z2.p1(i15, true);
            }
            int i16 = c1227x.f20341t;
            if (i16 == 0 || ((i16 > 0 && c1229z2.h1()) || (c1227x.f20341t < 0 && (c1229z2.H() == 0 || c1229z2.f20383r.I(0) != null)))) {
                c1227x.f34546a = c1229z2.f20353E;
                c1227x.j();
            }
        }
        if (c1229z.f20352D != null) {
            c1229z.f20383r.M(view);
            androidx.leanback.app.E e5 = (androidx.leanback.app.E) c1229z.f20352D;
            if (i7 != 0) {
                e5.getClass();
            } else {
                Fragment fragment = e5.f19820a;
                throw null;
            }
        }
    }

    public int b(int i7, boolean z, Object[] objArr, boolean z2) {
        int i10;
        View viewS;
        C1229z c1229z = (C1229z) this.f20329a;
        View viewG1 = c1229z.g1(i7 - c1229z.f20388w);
        if (!((C1226w) viewG1.getLayoutParams()).f34315a.k()) {
            if (z2) {
                if (z) {
                    c1229z.b(viewG1, -1, true);
                } else {
                    c1229z.b(viewG1, 0, true);
                }
            } else if (z) {
                c1229z.b(viewG1, -1, false);
            } else {
                c1229z.b(viewG1, 0, false);
            }
            int i11 = c1229z.J;
            if (i11 != -1) {
                viewG1.setVisibility(i11);
            }
            C1227x c1227x = c1229z.f20356H;
            if (c1227x != null) {
                C1229z c1229z2 = c1227x.f20342u;
                if (!c1227x.f20340s && (i10 = c1227x.f20341t) != 0) {
                    int i12 = i10 > 0 ? c1229z2.f20353E + c1229z2.f20368U : c1229z2.f20353E - c1229z2.f20368U;
                    View view = null;
                    while (c1227x.f20341t != 0 && (viewS = c1227x.f34547b.f20649n.s(i12)) != null) {
                        if (viewS.getVisibility() == 0 && (!c1229z2.Q() || viewS.hasFocusable())) {
                            c1229z2.f20353E = i12;
                            c1229z2.f20354F = 0;
                            int i13 = c1227x.f20341t;
                            if (i13 > 0) {
                                c1227x.f20341t = i13 - 1;
                            } else {
                                c1227x.f20341t = i13 + 1;
                            }
                            view = viewS;
                        }
                        i12 = c1227x.f20341t > 0 ? i12 + c1229z2.f20368U : i12 - c1229z2.f20368U;
                    }
                    if (view != null && c1229z2.Q()) {
                        c1229z2.f20350B |= 32;
                        view.requestFocus();
                        c1229z2.f20350B &= -33;
                    }
                }
            }
            int iF1 = C1229z.f1(viewG1, viewG1.findFocus());
            int i14 = c1229z.f20350B;
            if ((i14 & 3) != 1) {
                if (i7 == c1229z.f20353E && iF1 == c1229z.f20354F && c1229z.f20356H == null) {
                    c1229z.U0();
                }
            } else if ((i14 & 4) == 0) {
                int i15 = i14 & 16;
                if (i15 == 0 && i7 == c1229z.f20353E && iF1 == c1229z.f20354F) {
                    c1229z.U0();
                } else if (i15 != 0 && i7 >= c1229z.f20353E && viewG1.hasFocusable()) {
                    c1229z.f20353E = i7;
                    c1229z.f20354F = iF1;
                    c1229z.f20350B &= -17;
                    c1229z.U0();
                }
            }
            c1229z.l1(viewG1);
        }
        objArr[0] = viewG1;
        return c1229z.f20384s == 0 ? C1229z.Y0(viewG1) : C1229z.X0(viewG1);
    }

    @Override // androidx.leanback.widget.InterfaceC1215k
    public View c(View view, int i7) {
        p197n8.f fVar = (p197n8.f) this.f20329a;
        View view2 = (View) fVar.f42504b;
        if (view != view2 && i7 == 33) {
            return view2;
        }
        WeakHashMap weakHashMap = p305v2.O.f47660a;
        int i10 = view.getLayoutDirection() == 1 ? 17 : 66;
        if (!((View) fVar.f42504b).hasFocus()) {
            return null;
        }
        if (i7 == 130 || i7 == i10) {
            return (ViewGroup) fVar.f42503a;
        }
        return null;
    }

    public int d() {
        C1229z c1229z = (C1229z) this.f20329a;
        return c1229z.f20387v.b() + c1229z.f20388w;
    }

    public int e(int i7) {
        C1229z c1229z = (C1229z) this.f20329a;
        View viewS = c1229z.s(i7 - c1229z.f20388w);
        return (c1229z.f20350B & WXMediaMessage.NATIVE_GAME__THUMB_LIMIT) != 0 ? c1229z.f20385t.b(viewS) : c1229z.f20385t.e(viewS);
    }

    public int f(int i7) {
        C1229z c1229z = (C1229z) this.f20329a;
        View viewS = c1229z.s(i7 - c1229z.f20388w);
        Rect rect = C1229z.f20347h0;
        c1229z.B(viewS, rect);
        return c1229z.f20384s == 0 ? rect.width() : rect.height();
    }

    public void g(int i7) {
        C1229z c1229z = (C1229z) this.f20329a;
        View viewS = c1229z.s(i7 - c1229z.f20388w);
        if ((c1229z.f20350B & 3) == 1) {
            c1229z.E0(c1229z.f20349A, c1229z.f34302a.o(viewS), viewS);
        } else {
            c1229z.y0(viewS, c1229z.f20349A);
        }
    }
}
