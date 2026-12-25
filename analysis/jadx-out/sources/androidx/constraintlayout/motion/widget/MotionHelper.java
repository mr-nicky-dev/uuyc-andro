package androidx.constraintlayout.motion.widget;

import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintHelper;
import androidx.constraintlayout.widget.ConstraintLayout;
import p064e2.c;
import p078f2.q;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class MotionHelper extends ConstraintHelper implements c {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f19229i;
    public boolean j;
    public float k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public View[] f19230l;

    public float getProgress() {
        return this.k;
    }

    @Override // androidx.constraintlayout.widget.ConstraintHelper
    public final void i(AttributeSet attributeSet) {
        super.i(attributeSet);
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, q.f34278h);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i7 = 0; i7 < indexCount; i7++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i7);
                if (index == 1) {
                    this.f19229i = typedArrayObtainStyledAttributes.getBoolean(index, this.f19229i);
                } else if (index == 0) {
                    this.j = typedArrayObtainStyledAttributes.getBoolean(index, this.j);
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    public void setProgress(float f10) {
        this.k = f10;
        int i7 = 0;
        if (this.f19280b > 0) {
            this.f19230l = h((ConstraintLayout) getParent());
            while (i7 < this.f19280b) {
                View view = this.f19230l[i7];
                i7++;
            }
            return;
        }
        ViewGroup viewGroup = (ViewGroup) getParent();
        int childCount = viewGroup.getChildCount();
        while (i7 < childCount) {
            viewGroup.getChildAt(i7);
            i7++;
        }
    }
}
