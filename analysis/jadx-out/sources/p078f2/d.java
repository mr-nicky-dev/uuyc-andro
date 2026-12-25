package p078f2;

import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintHelper;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Placeholder;
import androidx.constraintlayout.widget.VirtualLayout;
import com.tencent.mm.opensdk.modelmsg.WXVideoFileObject;
import java.util.ArrayList;
import p019b2.e;
import p019b2.j;
import p019b2.l;
import p034c2.b;
import p034c2.c;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d implements c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ConstraintLayout f34129a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f34130b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f34131c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f34132d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f34133e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f34134f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f34135g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ ConstraintLayout f34136h;

    public d(ConstraintLayout constraintLayout, ConstraintLayout constraintLayout2) {
        this.f34136h = constraintLayout;
        this.f34129a = constraintLayout2;
    }

    public static boolean c(int i7, int i10, int i11) {
        if (i7 == i10) {
            return true;
        }
        int mode = View.MeasureSpec.getMode(i7);
        View.MeasureSpec.getSize(i7);
        int mode2 = View.MeasureSpec.getMode(i10);
        int size = View.MeasureSpec.getSize(i10);
        if (mode2 == 1073741824) {
            return (mode == Integer.MIN_VALUE || mode == 0) && i11 == size;
        }
        return false;
    }

    @Override // p034c2.c
    public final void a() {
        ConstraintLayout constraintLayout = this.f34129a;
        ArrayList arrayList = constraintLayout.f19289b;
        int childCount = constraintLayout.getChildCount();
        for (int i7 = 0; i7 < childCount; i7++) {
            View childAt = constraintLayout.getChildAt(i7);
            if (childAt instanceof Placeholder) {
                Placeholder placeholder = (Placeholder) childAt;
                if (placeholder.f19305b != null) {
                    c cVar = (c) placeholder.getLayoutParams();
                    c cVar2 = (c) placeholder.f19305b.getLayoutParams();
                    p019b2.d dVar = cVar2.f34120q0;
                    dVar.f20939i0 = 0;
                    p019b2.d dVar2 = cVar.f34120q0;
                    if (dVar2.f20955r0[0] != 1) {
                        dVar2.S(dVar.r());
                    }
                    p019b2.d dVar3 = cVar.f34120q0;
                    if (dVar3.f20955r0[1] != 1) {
                        dVar3.N(cVar2.f34120q0.l());
                    }
                    cVar2.f34120q0.f20939i0 = 8;
                }
            }
        }
        int size = arrayList.size();
        if (size > 0) {
            for (int i10 = 0; i10 < size; i10++) {
                ((ConstraintHelper) arrayList.get(i10)).getClass();
            }
        }
    }

    @Override // p034c2.c
    public final void b(p019b2.d dVar, b bVar) {
        int iMakeMeasureSpec;
        int iMakeMeasureSpec2;
        int iMax;
        boolean z;
        int measuredWidth;
        int baseline;
        int i7;
        if (dVar == null) {
            return;
        }
        p019b2.c cVar = dVar.f20908M;
        p019b2.c cVar2 = dVar.f20906K;
        if (dVar.f20939i0 == 8 && !dVar.f20903G) {
            bVar.f21577e = 0;
            bVar.f21578f = 0;
            bVar.f21579g = 0;
            return;
        }
        if (dVar.f20917V == null) {
            return;
        }
        int i10 = bVar.f21573a;
        int i11 = bVar.f21574b;
        int i12 = bVar.f21575c;
        int i13 = bVar.f21576d;
        int i14 = this.f34130b + this.f34131c;
        int i15 = this.f34132d;
        View view = (View) dVar.f20937h0;
        int iL = AbstractC2552p.l(i10);
        if (iL == 0) {
            iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i12, WXVideoFileObject.FILE_SIZE_LIMIT);
        } else if (iL == 1) {
            iMakeMeasureSpec = ViewGroup.getChildMeasureSpec(this.f34134f, i15, -2);
        } else if (iL == 2) {
            iMakeMeasureSpec = ViewGroup.getChildMeasureSpec(this.f34134f, i15, -2);
            boolean z2 = dVar.f20956s == 1;
            int i16 = bVar.j;
            if (i16 == 1 || i16 == 2) {
                boolean z10 = view.getMeasuredHeight() == dVar.l();
                if (bVar.j == 2 || !z2 || ((z2 && z10) || (view instanceof Placeholder) || dVar.B())) {
                    iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(dVar.r(), WXVideoFileObject.FILE_SIZE_LIMIT);
                }
            }
        } else if (iL != 3) {
            iMakeMeasureSpec = 0;
        } else {
            int i17 = this.f34134f;
            int i18 = cVar2 != null ? cVar2.f20894g : 0;
            if (cVar != null) {
                i18 += cVar.f20894g;
            }
            iMakeMeasureSpec = ViewGroup.getChildMeasureSpec(i17, i15 + i18, -1);
        }
        int iL2 = AbstractC2552p.l(i11);
        if (iL2 == 0) {
            iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(i13, WXVideoFileObject.FILE_SIZE_LIMIT);
        } else if (iL2 == 1) {
            iMakeMeasureSpec2 = ViewGroup.getChildMeasureSpec(this.f34135g, i14, -2);
        } else if (iL2 == 2) {
            iMakeMeasureSpec2 = ViewGroup.getChildMeasureSpec(this.f34135g, i14, -2);
            boolean z11 = dVar.f20957t == 1;
            int i19 = bVar.j;
            if (i19 == 1 || i19 == 2) {
                boolean z12 = view.getMeasuredWidth() == dVar.r();
                if (bVar.j == 2 || !z11 || ((z11 && z12) || (view instanceof Placeholder) || dVar.C())) {
                    iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(dVar.l(), WXVideoFileObject.FILE_SIZE_LIMIT);
                }
            }
        } else if (iL2 != 3) {
            iMakeMeasureSpec2 = 0;
        } else {
            int i20 = this.f34135g;
            int i21 = cVar2 != null ? dVar.f20907L.f20894g : 0;
            if (cVar != null) {
                i21 += dVar.f20909N.f20894g;
            }
            iMakeMeasureSpec2 = ViewGroup.getChildMeasureSpec(i20, i14 + i21, -1);
        }
        e eVar = dVar.f20917V;
        ConstraintLayout constraintLayout = this.f34136h;
        if (eVar != null && j.c(constraintLayout.f19296i, 256) && view.getMeasuredWidth() == dVar.r() && view.getMeasuredWidth() < eVar.r() && view.getMeasuredHeight() == dVar.l() && view.getMeasuredHeight() < eVar.l() && view.getBaseline() == dVar.f20927c0 && !dVar.A() && c(dVar.f20905I, iMakeMeasureSpec, dVar.r()) && c(dVar.J, iMakeMeasureSpec2, dVar.l())) {
            bVar.f21577e = dVar.r();
            bVar.f21578f = dVar.l();
            bVar.f21579g = dVar.f20927c0;
            return;
        }
        boolean z13 = i10 == 3;
        boolean z14 = i11 == 3;
        boolean z15 = i11 == 4 || i11 == 1;
        boolean z16 = i10 == 4 || i10 == 1;
        boolean z17 = z13 && dVar.f20920Y > 0.0f;
        boolean z18 = z14 && dVar.f20920Y > 0.0f;
        if (view == null) {
            return;
        }
        c cVar3 = (c) view.getLayoutParams();
        int i22 = bVar.j;
        if (i22 != 1 && i22 != 2 && z13 && dVar.f20956s == 0 && z14 && dVar.f20957t == 0) {
            z = false;
            measuredWidth = 0;
            baseline = 0;
            i7 = -1;
            iMax = 0;
        } else {
            if ((view instanceof VirtualLayout) && (dVar instanceof l)) {
                ((VirtualLayout) view).n((l) dVar, iMakeMeasureSpec, iMakeMeasureSpec2);
            } else {
                view.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
            }
            dVar.f20905I = iMakeMeasureSpec;
            dVar.J = iMakeMeasureSpec2;
            dVar.f20934g = false;
            int measuredWidth2 = view.getMeasuredWidth();
            int measuredHeight = view.getMeasuredHeight();
            int baseline2 = view.getBaseline();
            int i23 = dVar.f20959v;
            int iMax2 = i23 > 0 ? Math.max(i23, measuredWidth2) : measuredWidth2;
            int i24 = dVar.f20960w;
            if (i24 > 0) {
                iMax2 = Math.min(i24, iMax2);
            }
            int i25 = dVar.f20962y;
            iMax = i25 > 0 ? Math.max(i25, measuredHeight) : measuredHeight;
            int i26 = iMakeMeasureSpec2;
            int i27 = dVar.z;
            if (i27 > 0) {
                iMax = Math.min(i27, iMax);
            }
            if (!j.c(constraintLayout.f19296i, 1)) {
                if (z17 && z15) {
                    iMax2 = (int) ((iMax * dVar.f20920Y) + 0.5f);
                } else if (z18 && z16) {
                    iMax = (int) ((iMax2 / dVar.f20920Y) + 0.5f);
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
                int iMakeMeasureSpec3 = measuredHeight != iMax ? View.MeasureSpec.makeMeasureSpec(iMax, WXVideoFileObject.FILE_SIZE_LIMIT) : i26;
                view.measure(iMakeMeasureSpec, iMakeMeasureSpec3);
                dVar.f20905I = iMakeMeasureSpec;
                dVar.J = iMakeMeasureSpec3;
                z = false;
                dVar.f20934g = false;
                measuredWidth = view.getMeasuredWidth();
                int measuredHeight2 = view.getMeasuredHeight();
                baseline = view.getBaseline();
                iMax = measuredHeight2;
            }
            i7 = -1;
        }
        boolean z19 = baseline != i7 ? true : z;
        bVar.f21581i = (measuredWidth == bVar.f21575c && iMax == bVar.f21576d) ? z : true;
        boolean z20 = cVar3.f34094c0 ? true : z19;
        if (z20 && baseline != -1 && dVar.f20927c0 != baseline) {
            bVar.f21581i = true;
        }
        bVar.f21577e = measuredWidth;
        bVar.f21578f = iMax;
        bVar.f21580h = z20;
        bVar.f21579g = baseline;
    }
}
