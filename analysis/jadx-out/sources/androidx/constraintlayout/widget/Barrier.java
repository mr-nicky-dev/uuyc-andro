package androidx.constraintlayout.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import java.util.HashMap;
import p018b2.a;
import p018b2.d;
import p076f2.q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class Barrier extends ConstraintHelper {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f18738i;
    public int j;
    public a k;

    public Barrier(Context context) {
        super(context);
        this.f18739a = new int[32];
        this.f18745g = null;
        this.f18746h = new HashMap();
        this.f18741c = context;
        i(null);
        super.setVisibility(8);
    }

    public boolean getAllowsGoneWidget() {
        return this.k.f20319v0;
    }

    public int getMargin() {
        return this.k.f20320w0;
    }

    public int getType() {
        return this.f18738i;
    }

    @Override // androidx.constraintlayout.widget.ConstraintHelper
    public final void i(AttributeSet attributeSet) {
        super.i(attributeSet);
        this.k = new a();
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, q.f35216b);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i10 = 0; i10 < indexCount; i10++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i10);
                if (index == 26) {
                    setType(typedArrayObtainStyledAttributes.getInt(index, 0));
                } else if (index == 25) {
                    this.k.f20319v0 = typedArrayObtainStyledAttributes.getBoolean(index, true);
                } else if (index == 27) {
                    this.k.f20320w0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
        this.f18742d = this.k;
        m();
    }

    @Override // androidx.constraintlayout.widget.ConstraintHelper
    public final void j(d dVar, boolean z) {
        int i10 = this.f18738i;
        this.j = i10;
        if (z) {
            if (i10 == 5) {
                this.j = 1;
            } else if (i10 == 6) {
                this.j = 0;
            }
        } else if (i10 == 5) {
            this.j = 0;
        } else if (i10 == 6) {
            this.j = 1;
        }
        if (dVar instanceof a) {
            ((a) dVar).f20318u0 = this.j;
        }
    }

    public void setAllowsGoneWidget(boolean z) {
        this.k.f20319v0 = z;
    }

    public void setDpMargin(int i10) {
        this.k.f20320w0 = (int) ((i10 * getResources().getDisplayMetrics().density) + 0.5f);
    }

    public void setMargin(int i10) {
        this.k.f20320w0 = i10;
    }

    public void setType(int i10) {
        this.f18738i = i10;
    }

    public Barrier(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        super.setVisibility(8);
    }
}
