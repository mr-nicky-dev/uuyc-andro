package androidx.leanback.widget;

import F0.C0432d0;
import X.C0908s;
import android.graphics.Rect;
import android.os.Parcelable;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: androidx.leanback.widget.t, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1191t implements G, p0, InterfaceC1183k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Object f19780a;

    public /* synthetic */ C1191t(Object obj) {
        this.f19780a = obj;
    }

    public void a(Object obj, int i10, int i11, int i12, int i13) {
        int i14;
        int i15;
        C1195x c1195x;
        int i16;
        C1197z c1197z = (C1197z) this.f19780a;
        p254r8.a aVar = c1197z.f19822Y;
        View view = (View) obj;
        if (i13 == Integer.MIN_VALUE || i13 == Integer.MAX_VALUE) {
            if (c1197z.f19820W.f19768c) {
                F0 f10 = (F0) aVar.f44603d;
                i13 = f10.f19502i - f10.k;
            } else {
                i13 = ((F0) aVar.f44603d).j;
            }
        }
        if (c1197z.f19820W.f19768c) {
            i14 = i13 - i11;
            i15 = i13;
        } else {
            i15 = i11 + i13;
            i14 = i13;
        }
        int iB1 = (c1197z.b1(i12) + ((F0) aVar.f44604e).j) - c1197z.f19809K;
        C0432d0 c0432d0 = c1197z.f19827d0;
        if (((C0908s) c0432d0.f5441c) != null) {
            SparseArray<Parcelable> sparseArray = (SparseArray) ((C0908s) c0432d0.f5441c).c(Integer.toString(i10));
            if (sparseArray != null) {
                view.restoreHierarchyState(sparseArray);
            }
        }
        c1197z.j1(view, i12, i14, i15, iB1);
        if (!c1197z.f19837v.f35291g) {
            c1197z.F1();
        }
        if ((c1197z.f19801B & 3) != 1 && (c1195x = c1197z.f19807H) != null) {
            C1197z c1197z2 = c1195x.f19793u;
            if (c1195x.f19791s && (i16 = c1195x.f19792t) != 0) {
                c1195x.f19792t = c1197z2.p1(i16, true);
            }
            int i17 = c1195x.f19792t;
            if (i17 == 0 || ((i17 > 0 && c1197z2.h1()) || (c1195x.f19792t < 0 && (c1197z2.H() == 0 || c1197z2.f19833r.I(0) != null)))) {
                c1195x.f35490a = c1197z2.f19804E;
                c1195x.j();
            }
        }
        if (c1197z.f19803D != null) {
            c1197z.f19833r.M(view);
            androidx.leanback.app.E e5 = (androidx.leanback.app.E) c1197z.f19803D;
            if (i10 != 0) {
                e5.getClass();
            } else {
                Fragment fragment = e5.f19279a;
                throw null;
            }
        }
    }

    public int b(int i10, boolean z, Object[] objArr, boolean z2) {
        int i11;
        View viewS;
        C1197z c1197z = (C1197z) this.f19780a;
        View viewG1 = c1197z.g1(i10 - c1197z.f19838w);
        if (!((C1194w) viewG1.getLayoutParams()).f35259a.k()) {
            if (z2) {
                if (z) {
                    c1197z.b(viewG1, -1, true);
                } else {
                    c1197z.b(viewG1, 0, true);
                }
            } else if (z) {
                c1197z.b(viewG1, -1, false);
            } else {
                c1197z.b(viewG1, 0, false);
            }
            int i12 = c1197z.J;
            if (i12 != -1) {
                viewG1.setVisibility(i12);
            }
            C1195x c1195x = c1197z.f19807H;
            if (c1195x != null) {
                C1197z c1197z2 = c1195x.f19793u;
                if (!c1195x.f19791s && (i11 = c1195x.f19792t) != 0) {
                    int i13 = i11 > 0 ? c1197z2.f19804E + c1197z2.f19818U : c1197z2.f19804E - c1197z2.f19818U;
                    View view = null;
                    while (c1195x.f19792t != 0 && (viewS = c1195x.f35491b.f20098n.s(i13)) != null) {
                        if (viewS.getVisibility() == 0 && (!c1197z2.Q() || viewS.hasFocusable())) {
                            c1197z2.f19804E = i13;
                            c1197z2.f19805F = 0;
                            int i14 = c1195x.f19792t;
                            if (i14 > 0) {
                                c1195x.f19792t = i14 - 1;
                            } else {
                                c1195x.f19792t = i14 + 1;
                            }
                            view = viewS;
                        }
                        i13 = c1195x.f19792t > 0 ? i13 + c1197z2.f19818U : i13 - c1197z2.f19818U;
                    }
                    if (view != null && c1197z2.Q()) {
                        c1197z2.f19801B |= 32;
                        view.requestFocus();
                        c1197z2.f19801B &= -33;
                    }
                }
            }
            int iF1 = C1197z.f1(viewG1, viewG1.findFocus());
            int i15 = c1197z.f19801B;
            if ((i15 & 3) != 1) {
                if (i10 == c1197z.f19804E && iF1 == c1197z.f19805F && c1197z.f19807H == null) {
                    c1197z.U0();
                }
            } else if ((i15 & 4) == 0) {
                int i16 = i15 & 16;
                if (i16 == 0 && i10 == c1197z.f19804E && iF1 == c1197z.f19805F) {
                    c1197z.U0();
                } else if (i16 != 0 && i10 >= c1197z.f19804E && viewG1.hasFocusable()) {
                    c1197z.f19804E = i10;
                    c1197z.f19805F = iF1;
                    c1197z.f19801B &= -17;
                    c1197z.U0();
                }
            }
            c1197z.l1(viewG1);
        }
        objArr[0] = viewG1;
        return c1197z.f19834s == 0 ? C1197z.Y0(viewG1) : C1197z.X0(viewG1);
    }

    @Override // androidx.leanback.widget.InterfaceC1183k
    public View c(View view, int i10) {
        p195n8.f fVar = (p195n8.f) this.f19780a;
        View view2 = (View) fVar.f42281b;
        if (view != view2 && i10 == 33) {
            return view2;
        }
        WeakHashMap weakHashMap = p306v2.Q.f47586a;
        int i11 = view.getLayoutDirection() == 1 ? 17 : 66;
        if (!((View) fVar.f42281b).hasFocus()) {
            return null;
        }
        if (i10 == 130 || i10 == i11) {
            return (ViewGroup) fVar.f42280a;
        }
        return null;
    }

    public int d() {
        C1197z c1197z = (C1197z) this.f19780a;
        return c1197z.f19837v.b() + c1197z.f19838w;
    }

    public int e(int i10) {
        C1197z c1197z = (C1197z) this.f19780a;
        View viewS = c1197z.s(i10 - c1197z.f19838w);
        return (c1197z.f19801B & WXMediaMessage.NATIVE_GAME__THUMB_LIMIT) != 0 ? c1197z.f19835t.b(viewS) : c1197z.f19835t.e(viewS);
    }

    public int f(int i10) {
        C1197z c1197z = (C1197z) this.f19780a;
        View viewS = c1197z.s(i10 - c1197z.f19838w);
        Rect rect = C1197z.f19798h0;
        c1197z.B(viewS, rect);
        return c1197z.f19834s == 0 ? rect.width() : rect.height();
    }

    public void g(int i10) {
        C1197z c1197z = (C1197z) this.f19780a;
        View viewS = c1197z.s(i10 - c1197z.f19838w);
        if ((c1197z.f19801B & 3) == 1) {
            c1197z.E0(c1197z.f19800A, c1197z.f35246a.o(viewS), viewS);
        } else {
            c1197z.y0(viewS, c1197z.f19800A);
        }
    }
}
