package p078f2;

import W1.a;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.SparseIntArray;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class j {
    public static final SparseIntArray j;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f34227a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f34228b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f34229c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f34230d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f34231e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f34232f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f34233g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public String f34234h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f34235i;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        j = sparseIntArray;
        sparseIntArray.append(3, 1);
        sparseIntArray.append(5, 2);
        sparseIntArray.append(9, 3);
        sparseIntArray.append(2, 4);
        sparseIntArray.append(1, 5);
        sparseIntArray.append(0, 6);
        sparseIntArray.append(4, 7);
        sparseIntArray.append(8, 8);
        sparseIntArray.append(7, 9);
        sparseIntArray.append(6, 10);
    }

    public final void a(Context context, AttributeSet attributeSet) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, q.f34277g);
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i7 = 0; i7 < indexCount; i7++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i7);
            switch (j.get(index)) {
                case 1:
                    this.f34231e = typedArrayObtainStyledAttributes.getFloat(index, this.f34231e);
                    break;
                case 2:
                    this.f34229c = typedArrayObtainStyledAttributes.getInt(index, this.f34229c);
                    break;
                case 3:
                    if (typedArrayObtainStyledAttributes.peekValue(index).type == 3) {
                        typedArrayObtainStyledAttributes.getString(index);
                    } else {
                        String str = a.f14215b[typedArrayObtainStyledAttributes.getInteger(index, 0)];
                    }
                    break;
                case 4:
                    typedArrayObtainStyledAttributes.getInt(index, 0);
                    break;
                case 5:
                    this.f34227a = m.f(typedArrayObtainStyledAttributes, index, this.f34227a);
                    break;
                case 6:
                    this.f34228b = typedArrayObtainStyledAttributes.getInteger(index, this.f34228b);
                    break;
                case 7:
                    this.f34230d = typedArrayObtainStyledAttributes.getFloat(index, this.f34230d);
                    break;
                case 8:
                    this.f34233g = typedArrayObtainStyledAttributes.getInteger(index, this.f34233g);
                    break;
                case 9:
                    this.f34232f = typedArrayObtainStyledAttributes.getFloat(index, this.f34232f);
                    break;
                case 10:
                    int i10 = typedArrayObtainStyledAttributes.peekValue(index).type;
                    if (i10 == 1) {
                        this.f34235i = typedArrayObtainStyledAttributes.getResourceId(index, -1);
                    } else if (i10 == 3) {
                        String string = typedArrayObtainStyledAttributes.getString(index);
                        this.f34234h = string;
                        if (string.indexOf("/") > 0) {
                            this.f34235i = typedArrayObtainStyledAttributes.getResourceId(index, -1);
                        }
                    } else {
                        typedArrayObtainStyledAttributes.getInteger(index, this.f34235i);
                    }
                    break;
            }
        }
        typedArrayObtainStyledAttributes.recycle();
    }
}
