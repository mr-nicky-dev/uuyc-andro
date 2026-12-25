package p076f2;

import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintHelper;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Placeholder;
import androidx.constraintlayout.widget.VirtualLayout;
import com.tencent.mm.opensdk.modelmsg.WXVideoFileObject;
import java.util.ArrayList;
import p018b2.e;
import p018b2.j;
import p018b2.l;
import p034c2.b;
import p034c2.c;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d implements c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ConstraintLayout f35074a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f35075b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f35076c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f35077d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f35078e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f35079f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f35080g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ ConstraintLayout f35081h;

    public d(ConstraintLayout constraintLayout, ConstraintLayout constraintLayout2) {
        this.f35081h = constraintLayout;
        this.f35074a = constraintLayout2;
    }

    public static boolean c(int i10, int i11, int i12) {
        if (i10 == i11) {
            return true;
        }
        int mode = View.MeasureSpec.getMode(i10);
        View.MeasureSpec.getSize(i10);
        int mode2 = View.MeasureSpec.getMode(i11);
        int size = View.MeasureSpec.getSize(i11);
        if (mode2 == 1073741824) {
            return (mode == Integer.MIN_VALUE || mode == 0) && i12 == size;
        }
        return false;
    }

    @Override // p034c2.c
    public final void a() {
        ConstraintLayout constraintLayout = this.f35074a;
        ArrayList arrayList = constraintLayout.f18749b;
        int childCount = constraintLayout.getChildCount();
        for (int i10 = 0; i10 < childCount; i10++) {
            View childAt = constraintLayout.getChildAt(i10);
            if (childAt instanceof Placeholder) {
                Placeholder placeholder = (Placeholder) childAt;
                if (placeholder.f18765b != null) {
                    c cVar = (c) placeholder.getLayoutParams();
                    c cVar2 = (c) placeholder.f18765b.getLayoutParams();
                    p018b2.d dVar = cVar2.f35065q0;
                    dVar.f20387i0 = 0;
                    p018b2.d dVar2 = cVar.f35065q0;
                    if (dVar2.f20403r0[0] != 1) {
                        dVar2.S(dVar.r());
                    }
                    p018b2.d dVar3 = cVar.f35065q0;
                    if (dVar3.f20403r0[1] != 1) {
                        dVar3.N(cVar2.f35065q0.l());
                    }
                    cVar2.f35065q0.f20387i0 = 8;
                }
            }
        }
        int size = arrayList.size();
        if (size > 0) {
            for (int i11 = 0; i11 < size; i11++) {
                ((ConstraintHelper) arrayList.get(i11)).getClass();
            }
        }
    }

    @Override // p034c2.c
    public final void b(p018b2.d dVar, b bVar) {
        int iMakeMeasureSpec;
        int iMakeMeasureSpec2;
        int iMax;
        boolean z;
        int measuredWidth;
        int baseline;
        int i10;
        if (dVar == null) {
            return;
        }
        p018b2.c cVar = dVar.f20357M;
        p018b2.c cVar2 = dVar.f20355K;
        if (dVar.f20387i0 == 8 && !dVar.f20352G) {
            bVar.f22294e = 0;
            bVar.f22295f = 0;
            bVar.f22296g = 0;
            return;
        }
        if (dVar.f20365V == null) {
            return;
        }
        int i11 = bVar.f22290a;
        int i12 = bVar.f22291b;
        int i13 = bVar.f22292c;
        int i14 = bVar.f22293d;
        int i15 = this.f35075b + this.f35076c;
        int i16 = this.f35077d;
        View view = (View) dVar.f20385h0;
        int iL = AbstractC2594p.l(i11);
        if (iL == 0) {
            iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i13, WXVideoFileObject.FILE_SIZE_LIMIT);
        } else if (iL == 1) {
            iMakeMeasureSpec = ViewGroup.getChildMeasureSpec(this.f35079f, i16, -2);
        } else if (iL == 2) {
            iMakeMeasureSpec = ViewGroup.getChildMeasureSpec(this.f35079f, i16, -2);
            boolean z2 = dVar.f20404s == 1;
            int i17 = bVar.j;
            if (i17 == 1 || i17 == 2) {
                boolean z10 = view.getMeasuredHeight() == dVar.l();
                if (bVar.j == 2 || !z2 || ((z2 && z10) || (view instanceof Placeholder) || dVar.B())) {
                    iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(dVar.r(), WXVideoFileObject.FILE_SIZE_LIMIT);
                }
            }
        } else if (iL != 3) {
            iMakeMeasureSpec = 0;
        } else {
            int i18 = this.f35079f;
            int i19 = cVar2 != null ? cVar2.f20343g : 0;
            if (cVar != null) {
                i19 += cVar.f20343g;
            }
            iMakeMeasureSpec = ViewGroup.getChildMeasureSpec(i18, i16 + i19, -1);
        }
        int iL2 = AbstractC2594p.l(i12);
        if (iL2 == 0) {
            iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(i14, WXVideoFileObject.FILE_SIZE_LIMIT);
        } else if (iL2 == 1) {
            iMakeMeasureSpec2 = ViewGroup.getChildMeasureSpec(this.f35080g, i15, -2);
        } else if (iL2 == 2) {
            iMakeMeasureSpec2 = ViewGroup.getChildMeasureSpec(this.f35080g, i15, -2);
            boolean z11 = dVar.f20405t == 1;
            int i20 = bVar.j;
            if (i20 == 1 || i20 == 2) {
                boolean z12 = view.getMeasuredWidth() == dVar.r();
                if (bVar.j == 2 || !z11 || ((z11 && z12) || (view instanceof Placeholder) || dVar.C())) {
                    iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(dVar.l(), WXVideoFileObject.FILE_SIZE_LIMIT);
                }
            }
        } else if (iL2 != 3) {
            iMakeMeasureSpec2 = 0;
        } else {
            int i21 = this.f35080g;
            int i22 = cVar2 != null ? dVar.f20356L.f20343g : 0;
            if (cVar != null) {
                i22 += dVar.f20358N.f20343g;
            }
            iMakeMeasureSpec2 = ViewGroup.getChildMeasureSpec(i21, i15 + i22, -1);
        }
        e eVar = dVar.f20365V;
        ConstraintLayout constraintLayout = this.f35081h;
        if (eVar != null && j.c(constraintLayout.f18756i, 256) && view.getMeasuredWidth() == dVar.r() && view.getMeasuredWidth() < eVar.r() && view.getMeasuredHeight() == dVar.l() && view.getMeasuredHeight() < eVar.l() && view.getBaseline() == dVar.f20375c0 && !dVar.A() && c(dVar.f20354I, iMakeMeasureSpec, dVar.r()) && c(dVar.J, iMakeMeasureSpec2, dVar.l())) {
            bVar.f22294e = dVar.r();
            bVar.f22295f = dVar.l();
            bVar.f22296g = dVar.f20375c0;
            return;
        }
        boolean z13 = i11 == 3;
        boolean z14 = i12 == 3;
        boolean z15 = i12 == 4 || i12 == 1;
        boolean z16 = i11 == 4 || i11 == 1;
        boolean z17 = z13 && dVar.f20368Y > 0.0f;
        boolean z18 = z14 && dVar.f20368Y > 0.0f;
        if (view == null) {
            return;
        }
        c cVar3 = (c) view.getLayoutParams();
        int i23 = bVar.j;
        if (i23 != 1 && i23 != 2 && z13 && dVar.f20404s == 0 && z14 && dVar.f20405t == 0) {
            z = false;
            measuredWidth = 0;
            baseline = 0;
            i10 = -1;
            iMax = 0;
        } else {
            if ((view instanceof VirtualLayout) && (dVar instanceof l)) {
                ((VirtualLayout) view).n((l) dVar, iMakeMeasureSpec, iMakeMeasureSpec2);
            } else {
                view.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
            }
            dVar.f20354I = iMakeMeasureSpec;
            dVar.J = iMakeMeasureSpec2;
            dVar.f20382g = false;
            int measuredWidth2 = view.getMeasuredWidth();
            int measuredHeight = view.getMeasuredHeight();
            int baseline2 = view.getBaseline();
            int i24 = dVar.f20407v;
            int iMax2 = i24 > 0 ? Math.max(i24, measuredWidth2) : measuredWidth2;
            int i25 = dVar.f20408w;
            if (i25 > 0) {
                iMax2 = Math.min(i25, iMax2);
            }
            int i26 = dVar.f20410y;
            iMax = i26 > 0 ? Math.max(i26, measuredHeight) : measuredHeight;
            int i27 = iMakeMeasureSpec2;
            int i28 = dVar.z;
            if (i28 > 0) {
                iMax = Math.min(i28, iMax);
            }
            if (!j.c(constraintLayout.f18756i, 1)) {
                if (z17 && z15) {
                    iMax2 = (int) ((iMax * dVar.f20368Y) + 0.5f);
                } else if (z18 && z16) {
                    iMax = (int) ((iMax2 / dVar.f20368Y) + 0.5f);
                }
            }
            if (measuredWidth2 == iMax2 && measuredHeight == iMax) {
                baseline = baseline2;
                measuredWidth = iMax2;
                z = false;
            } else {
                if (measuredWidth2 != iMax2) {
                    iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(iMax2, WXVideoFileObject.FILE_SIZE_LIMIT);
                }
                int iMakeMeasureSpec3 = measuredHeight != iMax ? View.MeasureSpec.makeMeasureSpec(iMax, WXVideoFileObject.FILE_SIZE_LIMIT) : i27;
                view.measure(iMakeMeasureSpec, iMakeMeasureSpec3);
                dVar.f20354I = iMakeMeasureSpec;
                dVar.J = iMakeMeasureSpec3;
                z = false;
                dVar.f20382g = false;
                measuredWidth = view.getMeasuredWidth();
                int measuredHeight2 = view.getMeasuredHeight();
                baseline = view.getBaseline();
                iMax = measuredHeight2;
            }
            i10 = -1;
        }
        boolean z19 = baseline != i10 ? true : z;
        bVar.f22298i = (measuredWidth == bVar.f22292c && iMax == bVar.f22293d) ? z : true;
        boolean z20 = cVar3.f35039c0 ? true : z19;
        if (z20 && baseline != -1 && dVar.f20375c0 != baseline) {
            bVar.f22298i = true;
        }
        bVar.f22294e = measuredWidth;
        bVar.f22295f = iMax;
        bVar.f22297h = z20;
        bVar.f22296g = baseline;
    }
}
