package p078f2;

import android.content.Context;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.util.Log;
import android.util.Xml;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f34141a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f34142b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f34143c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f34144d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f34145e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final m f34146f;

    public f(Context context, XmlResourceParser xmlResourceParser) {
        this.f34141a = Float.NaN;
        this.f34142b = Float.NaN;
        this.f34143c = Float.NaN;
        this.f34144d = Float.NaN;
        this.f34145e = -1;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(Xml.asAttributeSet(xmlResourceParser), q.f34280l);
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i7 = 0; i7 < indexCount; i7++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i7);
            if (index == 0) {
                int resourceId = typedArrayObtainStyledAttributes.getResourceId(index, this.f34145e);
                this.f34145e = resourceId;
                String resourceTypeName = context.getResources().getResourceTypeName(resourceId);
                context.getResources().getResourceName(resourceId);
                if ("layout".equals(resourceTypeName)) {
                    m mVar = new m();
                    this.f34146f = mVar;
                    mVar.b((ConstraintLayout) LayoutInflater.from(context).inflate(resourceId, (ViewGroup) null));
                }
            } else if (index == 1) {
                this.f34144d = typedArrayObtainStyledAttributes.getDimension(index, this.f34144d);
            } else if (index == 2) {
                this.f34142b = typedArrayObtainStyledAttributes.getDimension(index, this.f34142b);
            } else if (index == 3) {
                this.f34143c = typedArrayObtainStyledAttributes.getDimension(index, this.f34143c);
            } else if (index == 4) {
                this.f34141a = typedArrayObtainStyledAttributes.getDimension(index, this.f34141a);
            } else {
                Log.v("ConstraintLayoutStates", "Unknown tag");
            }
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    public final boolean a(float f10, float f11) {
        float f12 = this.f34141a;
        if (!Float.isNaN(f12) && f10 < f12) {
            return false;
        }
        float f13 = this.f34142b;
        if (!Float.isNaN(f13) && f11 < f13) {
            return false;
        }
        float f14 = this.f34143c;
        if (!Float.isNaN(f14) && f10 > f14) {
            return false;
        }
        float f15 = this.f34144d;
        return Float.isNaN(f15) || f11 <= f15;
    }
}
