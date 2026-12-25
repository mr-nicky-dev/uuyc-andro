package p076f2;

import android.content.Context;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.util.Log;
import android.util.Xml;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f35086a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f35087b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f35088c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f35089d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f35090e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final m f35091f;

    public f(Context context, XmlResourceParser xmlResourceParser) {
        this.f35086a = Float.NaN;
        this.f35087b = Float.NaN;
        this.f35088c = Float.NaN;
        this.f35089d = Float.NaN;
        this.f35090e = -1;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(Xml.asAttributeSet(xmlResourceParser), q.f35224l);
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i10 = 0; i10 < indexCount; i10++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i10);
            if (index == 0) {
                int resourceId = typedArrayObtainStyledAttributes.getResourceId(index, this.f35090e);
                this.f35090e = resourceId;
                String resourceTypeName = context.getResources().getResourceTypeName(resourceId);
                context.getResources().getResourceName(resourceId);
                if ("layout".equals(resourceTypeName)) {
                    m mVar = new m();
                    this.f35091f = mVar;
                    mVar.b((ConstraintLayout) LayoutInflater.from(context).inflate(resourceId, (ViewGroup) null));
                }
            } else if (index == 1) {
                this.f35089d = typedArrayObtainStyledAttributes.getDimension(index, this.f35089d);
            } else if (index == 2) {
                this.f35087b = typedArrayObtainStyledAttributes.getDimension(index, this.f35087b);
            } else if (index == 3) {
                this.f35088c = typedArrayObtainStyledAttributes.getDimension(index, this.f35088c);
            } else if (index == 4) {
                this.f35086a = typedArrayObtainStyledAttributes.getDimension(index, this.f35086a);
            } else {
                Log.v("ConstraintLayoutStates", "Unknown tag");
            }
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    public final boolean a(float f10, float f11) {
        float f12 = this.f35086a;
        if (!Float.isNaN(f12) && f10 < f12) {
            return false;
        }
        float f13 = this.f35087b;
        if (!Float.isNaN(f13) && f11 < f13) {
            return false;
        }
        float f14 = this.f35088c;
        if (!Float.isNaN(f14) && f10 > f14) {
            return false;
        }
        float f15 = this.f35089d;
        return Float.isNaN(f15) || f11 <= f15;
    }
}
