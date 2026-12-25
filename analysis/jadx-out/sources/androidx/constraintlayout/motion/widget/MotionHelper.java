package androidx.constraintlayout.motion.widget;

import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintHelper;
import androidx.constraintlayout.widget.ConstraintLayout;
import p063e2.c;
import p076f2.q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class MotionHelper extends ConstraintHelper implements c {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f18689i;
    public boolean j;
    public float k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public View[] f18690l;

    public float getProgress() {
        return this.k;
    }

    @Override // androidx.constraintlayout.widget.ConstraintHelper
    public final void i(AttributeSet attributeSet) {
        super.i(attributeSet);
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, q.f35222h);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i10 = 0; i10 < indexCount; i10++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i10);
                if (index == 1) {
                    this.f18689i = typedArrayObtainStyledAttributes.getBoolean(index, this.f18689i);
                } else if (index == 0) {
                    this.j = typedArrayObtainStyledAttributes.getBoolean(index, this.j);
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    public void setProgress(float f10) {
        this.k = f10;
        int i10 = 0;
        if (this.f18740b > 0) {
            this.f18690l = h((ConstraintLayout) getParent());
            while (i10 < this.f18740b) {
                View view = this.f18690l[i10];
                i10++;
            }
            return;
        }
        ViewGroup viewGroup = (ViewGroup) getParent();
        int childCount = viewGroup.getChildCount();
        while (i10 < childCount) {
            viewGroup.getChildAt(i10);
            i10++;
        }
    }
}
