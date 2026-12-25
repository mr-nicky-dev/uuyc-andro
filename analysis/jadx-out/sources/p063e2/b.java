package p063e2;

import H.k;
import android.util.Log;
import android.util.SparseArray;
import androidx.constraintlayout.motion.widget.MotionLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import java.util.ArrayList;
import p076f2.e;
import p076f2.f;
import p076f2.m;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public float f33137a = Float.NaN;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f33138b = Float.NaN;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f33139c = -1;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f33140d = -1;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ MotionLayout f33141e;

    public b(MotionLayout motionLayout) {
        this.f33141e = motionLayout;
    }

    public final void a() {
        int i10 = this.f33139c;
        MotionLayout motionLayout = this.f33141e;
        if (i10 != -1 || this.f33140d != -1) {
            d dVar = d.f33142a;
            if (i10 == -1) {
                motionLayout.r(this.f33140d);
            } else {
                int i11 = this.f33140d;
                if (i11 == -1) {
                    motionLayout.setState(dVar);
                    motionLayout.f18701t = i10;
                    motionLayout.f18702u = -1;
                    k kVar = motionLayout.k;
                    if (kVar != null) {
                        float f10 = -1;
                        ConstraintLayout constraintLayout = (ConstraintLayout) kVar.f6878c;
                        SparseArray sparseArray = (SparseArray) kVar.f6879d;
                        int i12 = kVar.f6876a;
                        int i13 = 0;
                        if (i12 == i10) {
                            e eVar = i10 == -1 ? (e) sparseArray.valueAt(0) : (e) sparseArray.get(i12);
                            int i14 = kVar.f6877b;
                            if (i14 == -1 || !((f) eVar.f35083b.get(i14)).a(f10, f10)) {
                                ArrayList arrayList = eVar.f35083b;
                                while (true) {
                                    if (i13 >= arrayList.size()) {
                                        i13 = -1;
                                        break;
                                    } else if (((f) arrayList.get(i13)).a(f10, f10)) {
                                        break;
                                    } else {
                                        i13++;
                                    }
                                }
                                ArrayList arrayList2 = eVar.f35083b;
                                if (kVar.f6877b != i13) {
                                    m mVar = i13 == -1 ? null : ((f) arrayList2.get(i13)).f35091f;
                                    if (i13 != -1) {
                                        int i15 = ((f) arrayList2.get(i13)).f35090e;
                                    }
                                    if (mVar != null) {
                                        kVar.f6877b = i13;
                                        mVar.a(constraintLayout);
                                        constraintLayout.setConstraintSet(null);
                                        constraintLayout.requestLayout();
                                    }
                                }
                            }
                        } else {
                            kVar.f6876a = i10;
                            e eVar2 = (e) sparseArray.get(i10);
                            ArrayList arrayList3 = eVar2.f35083b;
                            while (true) {
                                if (i13 >= arrayList3.size()) {
                                    i13 = -1;
                                    break;
                                } else if (((f) arrayList3.get(i13)).a(f10, f10)) {
                                    break;
                                } else {
                                    i13++;
                                }
                            }
                            ArrayList arrayList4 = eVar2.f35083b;
                            m mVar2 = i13 == -1 ? eVar2.f35085d : ((f) arrayList4.get(i13)).f35091f;
                            if (i13 != -1) {
                                int i16 = ((f) arrayList4.get(i13)).f35090e;
                            }
                            if (mVar2 == null) {
                                Log.v("ConstraintLayoutStates", "NO Constraint set found ! id=" + i10 + ", dim =-1.0, -1.0");
                            } else {
                                kVar.f6877b = i13;
                                mVar2.a(constraintLayout);
                                constraintLayout.setConstraintSet(null);
                                constraintLayout.requestLayout();
                            }
                        }
                    }
                } else {
                    motionLayout.q(i10, i11);
                }
            }
            motionLayout.setState(dVar);
        }
        if (Float.isNaN(this.f33138b)) {
            if (Float.isNaN(this.f33137a)) {
                return;
            }
            motionLayout.setProgress(this.f33137a);
        } else {
            motionLayout.p(this.f33137a, this.f33138b);
            this.f33137a = Float.NaN;
            this.f33138b = Float.NaN;
            this.f33139c = -1;
            this.f33140d = -1;
        }
    }
}
