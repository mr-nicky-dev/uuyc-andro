package p076f2;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.SparseIntArray;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class l {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final SparseIntArray f35184n;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public float f35185a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f35186b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f35187c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f35188d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f35189e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f35190f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f35191g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f35192h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f35193i;
    public float j;
    public float k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f35194l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public float f35195m;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f35184n = sparseIntArray;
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
        for (int i10 = 0; i10 < indexCount; i10++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i10);
            switch (f35184n.get(index)) {
                case 1:
                    this.f35185a = typedArrayObtainStyledAttributes.getFloat(index, this.f35185a);
                    break;
                case 2:
                    this.f35186b = typedArrayObtainStyledAttributes.getFloat(index, this.f35186b);
                    break;
                case 3:
                    this.f35187c = typedArrayObtainStyledAttributes.getFloat(index, this.f35187c);
                    break;
                case 4:
                    this.f35188d = typedArrayObtainStyledAttributes.getFloat(index, this.f35188d);
                    break;
                case 5:
                    this.f35189e = typedArrayObtainStyledAttributes.getFloat(index, this.f35189e);
                    break;
                case 6:
                    this.f35190f = typedArrayObtainStyledAttributes.getDimension(index, this.f35190f);
                    break;
                case 7:
                    this.f35191g = typedArrayObtainStyledAttributes.getDimension(index, this.f35191g);
                    break;
                case 8:
                    this.f35193i = typedArrayObtainStyledAttributes.getDimension(index, this.f35193i);
                    break;
                case 9:
                    this.j = typedArrayObtainStyledAttributes.getDimension(index, this.j);
                    break;
                case 10:
                    this.k = typedArrayObtainStyledAttributes.getDimension(index, this.k);
                    break;
                case 11:
                    this.f35194l = true;
                    this.f35195m = typedArrayObtainStyledAttributes.getDimension(index, this.f35195m);
                    break;
                case 12:
                    this.f35192h = m.f(typedArrayObtainStyledAttributes, index, this.f35192h);
                    break;
            }
        }
        typedArrayObtainStyledAttributes.recycle();
    }
}
