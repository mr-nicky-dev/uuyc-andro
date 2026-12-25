package p076f2;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f35180a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f35181b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f35182c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f35183d;

    public final void a(Context context, AttributeSet attributeSet) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, q.f35223i);
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i10 = 0; i10 < indexCount; i10++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i10);
            if (index == 1) {
                this.f35182c = typedArrayObtainStyledAttributes.getFloat(index, this.f35182c);
            } else if (index == 0) {
                int i11 = typedArrayObtainStyledAttributes.getInt(index, this.f35180a);
                this.f35180a = i11;
                this.f35180a = m.f35196d[i11];
            } else if (index == 4) {
                this.f35181b = typedArrayObtainStyledAttributes.getInt(index, this.f35181b);
            } else if (index == 3) {
                this.f35183d = typedArrayObtainStyledAttributes.getFloat(index, this.f35183d);
            }
        }
        typedArrayObtainStyledAttributes.recycle();
    }
}
