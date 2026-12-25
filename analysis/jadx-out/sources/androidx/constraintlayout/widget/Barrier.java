package androidx.constraintlayout.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import java.util.HashMap;
import p019b2.a;
import p019b2.d;
import p078f2.q;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class Barrier extends ConstraintHelper {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f19278i;
    public int j;
    public a k;

    public Barrier(Context context) {
        super(context);
        this.f19279a = new int[32];
        this.f19285g = null;
        this.f19286h = new HashMap();
        this.f19281c = context;
        i(null);
        super.setVisibility(8);
    }

    public boolean getAllowsGoneWidget() {
        return this.k.f20870v0;
    }

    public int getMargin() {
        return this.k.f20871w0;
    }

    public int getType() {
        return this.f19278i;
    }

    @Override // androidx.constraintlayout.widget.ConstraintHelper
    public final void i(AttributeSet attributeSet) {
        super.i(attributeSet);
        this.k = new a();
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, q.f34272b);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i7 = 0; i7 < indexCount; i7++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i7);
                if (index == 26) {
                    setType(typedArrayObtainStyledAttributes.getInt(index, 0));
                } else if (index == 25) {
                    this.k.f20870v0 = typedArrayObtainStyledAttributes.getBoolean(index, true);
                } else if (index == 27) {
                    this.k.f20871w0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
        this.f19282d = this.k;
        m();
    }

    @Override // androidx.constraintlayout.widget.ConstraintHelper
    public final void j(d dVar, boolean z) {
        int i7 = this.f19278i;
        this.j = i7;
        if (z) {
            if (i7 == 5) {
                this.j = 1;
            } else if (i7 == 6) {
                this.j = 0;
            }
        } else if (i7 == 5) {
            this.j = 0;
        } else if (i7 == 6) {
            this.j = 1;
        }
        if (dVar instanceof a) {
            ((a) dVar).f20869u0 = this.j;
        }
    }

    public void setAllowsGoneWidget(boolean z) {
        this.k.f20870v0 = z;
    }

    public void setDpMargin(int i7) {
        this.k.f20871w0 = (int) ((i7 * getResources().getDisplayMetrics().density) + 0.5f);
    }

    public void setMargin(int i7) {
        this.k.f20871w0 = i7;
    }

    public void setType(int i7) {
        this.f19278i = i7;
    }

    public Barrier(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        super.setVisibility(8);
    }
}
