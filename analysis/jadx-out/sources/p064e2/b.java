package p064e2;

import H.k;
import android.util.Log;
import android.util.SparseArray;
import androidx.constraintlayout.motion.widget.MotionLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import java.util.ArrayList;
import p078f2.e;
import p078f2.f;
import p078f2.m;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public float f33623a = Float.NaN;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f33624b = Float.NaN;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f33625c = -1;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f33626d = -1;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ MotionLayout f33627e;

    public b(MotionLayout motionLayout) {
        this.f33627e = motionLayout;
    }

    public final void a() {
        int i7 = this.f33625c;
        MotionLayout motionLayout = this.f33627e;
        if (i7 != -1 || this.f33626d != -1) {
            d dVar = d.f33628a;
            if (i7 == -1) {
                motionLayout.r(this.f33626d);
            } else {
                int i10 = this.f33626d;
                if (i10 == -1) {
                    motionLayout.setState(dVar);
                    motionLayout.f19241t = i7;
                    motionLayout.f19242u = -1;
                    k kVar = motionLayout.k;
                    if (kVar != null) {
                        float f10 = -1;
                        ConstraintLayout constraintLayout = (ConstraintLayout) kVar.f7353c;
                        SparseArray sparseArray = (SparseArray) kVar.f7354d;
                        int i11 = kVar.f7351a;
                        int i12 = 0;
                        if (i11 == i7) {
                            e eVar = i7 == -1 ? (e) sparseArray.valueAt(0) : (e) sparseArray.get(i11);
                            int i13 = kVar.f7352b;
                            if (i13 == -1 || !((f) eVar.f34138b.get(i13)).a(f10, f10)) {
                                ArrayList arrayList = eVar.f34138b;
                                while (true) {
                                    if (i12 >= arrayList.size()) {
                                        i12 = -1;
                                        break;
                                    } else if (((f) arrayList.get(i12)).a(f10, f10)) {
                                        break;
                                    } else {
                                        i12++;
                                    }
                                }
                                ArrayList arrayList2 = eVar.f34138b;
                                if (kVar.f7352b != i12) {
                                    m mVar = i12 == -1 ? null : ((f) arrayList2.get(i12)).f34146f;
                                    if (i12 != -1) {
                                        int i14 = ((f) arrayList2.get(i12)).f34145e;
                                    }
                                    if (mVar != null) {
                                        kVar.f7352b = i12;
                                        mVar.a(constraintLayout);
                                        constraintLayout.setConstraintSet(null);
                                        constraintLayout.requestLayout();
                                    }
                                }
                            }
                        } else {
                            kVar.f7351a = i7;
                            e eVar2 = (e) sparseArray.get(i7);
                            ArrayList arrayList3 = eVar2.f34138b;
                            while (true) {
                                if (i12 >= arrayList3.size()) {
                                    i12 = -1;
                                    break;
                                } else if (((f) arrayList3.get(i12)).a(f10, f10)) {
                                    break;
                                } else {
                                    i12++;
                                }
                            }
                            ArrayList arrayList4 = eVar2.f34138b;
                            m mVar2 = i12 == -1 ? eVar2.f34140d : ((f) arrayList4.get(i12)).f34146f;
                            if (i12 != -1) {
                                int i15 = ((f) arrayList4.get(i12)).f34145e;
                            }
                            if (mVar2 == null) {
                                Log.v("ConstraintLayoutStates", "NO Constraint set found ! id=" + i7 + ", dim =-1.0, -1.0");
                            } else {
                                kVar.f7352b = i12;
                                mVar2.a(constraintLayout);
                                constraintLayout.setConstraintSet(null);
                                constraintLayout.requestLayout();
                            }
                        }
                    }
                } else {
                    motionLayout.q(i7, i10);
                }
            }
            motionLayout.setState(dVar);
        }
        if (Float.isNaN(this.f33624b)) {
            if (Float.isNaN(this.f33623a)) {
                return;
            }
            motionLayout.setProgress(this.f33623a);
        } else {
            motionLayout.p(this.f33623a, this.f33624b);
            this.f33623a = Float.NaN;
            this.f33624b = Float.NaN;
            this.f33625c = -1;
            this.f33626d = -1;
        }
    }
}
