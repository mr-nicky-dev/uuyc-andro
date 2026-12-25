package p078f2;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f34236a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f34237b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f34238c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f34239d;

    public final void a(Context context, AttributeSet attributeSet) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, q.f34279i);
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i7 = 0; i7 < indexCount; i7++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i7);
            if (index == 1) {
                this.f34238c = typedArrayObtainStyledAttributes.getFloat(index, this.f34238c);
            } else if (index == 0) {
                int i10 = typedArrayObtainStyledAttributes.getInt(index, this.f34236a);
                this.f34236a = i10;
                this.f34236a = m.f34252d[i10];
            } else if (index == 4) {
                this.f34237b = typedArrayObtainStyledAttributes.getInt(index, this.f34237b);
            } else if (index == 3) {
                this.f34239d = typedArrayObtainStyledAttributes.getFloat(index, this.f34239d);
            }
        }
        typedArrayObtainStyledAttributes.recycle();
    }
}
