package p078f2;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.SparseIntArray;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class l {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final SparseIntArray f34240n;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public float f34241a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f34242b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f34243c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f34244d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f34245e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f34246f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f34247g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f34248h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f34249i;
    public float j;
    public float k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f34250l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public float f34251m;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f34240n = sparseIntArray;
        sparseIntArray.append(6, 1);
        sparseIntArray.append(7, 2);
        sparseIntArray.append(8, 3);
        sparseIntArray.append(4, 4);
        sparseIntArray.append(5, 5);
        sparseIntArray.append(0, 6);
        sparseIntArray.append(1, 7);
        sparseIntArray.append(2, 8);
        sparseIntArray.append(3, 9);
        sparseIntArray.append(9, 10);
        sparseIntArray.append(10, 11);
        sparseIntArray.append(11, 12);
    }

    public final void a(Context context, AttributeSet attributeSet) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, q.k);
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i7 = 0; i7 < indexCount; i7++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i7);
            switch (f34240n.get(index)) {
                case 1:
                    this.f34241a = typedArrayObtainStyledAttributes.getFloat(index, this.f34241a);
                    break;
                case 2:
                    this.f34242b = typedArrayObtainStyledAttributes.getFloat(index, this.f34242b);
                    break;
                case 3:
                    this.f34243c = typedArrayObtainStyledAttributes.getFloat(index, this.f34243c);
                    break;
                case 4:
                    this.f34244d = typedArrayObtainStyledAttributes.getFloat(index, this.f34244d);
                    break;
                case 5:
                    this.f34245e = typedArrayObtainStyledAttributes.getFloat(index, this.f34245e);
                    break;
                case 6:
                    this.f34246f = typedArrayObtainStyledAttributes.getDimension(index, this.f34246f);
                    break;
                case 7:
                    this.f34247g = typedArrayObtainStyledAttributes.getDimension(index, this.f34247g);
                    break;
                case 8:
                    this.f34249i = typedArrayObtainStyledAttributes.getDimension(index, this.f34249i);
                    break;
                case 9:
                    this.j = typedArrayObtainStyledAttributes.getDimension(index, this.j);
                    break;
                case 10:
                    this.k = typedArrayObtainStyledAttributes.getDimension(index, this.k);
                    break;
                case 11:
                    this.f34250l = true;
                    this.f34251m = typedArrayObtainStyledAttributes.getDimension(index, this.f34251m);
                    break;
                case 12:
                    this.f34248h = m.f(typedArrayObtainStyledAttributes, index, this.f34248h);
                    break;
            }
        }
        typedArrayObtainStyledAttributes.recycle();
    }
}
