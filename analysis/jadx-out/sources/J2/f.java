package J2;

import android.text.InputFilter;
import android.text.method.PasswordTransformationMethod;
import android.text.method.TransformationMethod;
import android.util.SparseArray;
import android.widget.TextView;
import androidx.leanback.widget.AbstractC1210f0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class f extends AbstractC1210f0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final TextView f8163b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final d f8164c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f8165d = true;

    public f(TextView textView) {
        this.f8163b = textView;
        this.f8164c = new d(textView);
    }

    @Override // androidx.leanback.widget.AbstractC1210f0
    public final boolean J() {
        return this.f8165d;
    }

    @Override // androidx.leanback.widget.AbstractC1210f0
    public final void O(boolean z) {
        if (z) {
            TextView textView = this.f8163b;
            textView.setTransformationMethod(V(textView.getTransformationMethod()));
        }
    }

    @Override // androidx.leanback.widget.AbstractC1210f0
    public final void P(boolean z) {
        this.f8165d = z;
        TextView textView = this.f8163b;
        textView.setTransformationMethod(V(textView.getTransformationMethod()));
        textView.setFilters(s(textView.getFilters()));
    }

    @Override // androidx.leanback.widget.AbstractC1210f0
    public final TransformationMethod V(TransformationMethod transformationMethod) {
        if (this.f8165d) {
            return ((transformationMethod instanceof j) || (transformationMethod instanceof PasswordTransformationMethod)) ? transformationMethod : new j(transformationMethod);
        }
        return transformationMethod instanceof j ? ((j) transformationMethod).f8171a : transformationMethod;
    }

    @Override // androidx.leanback.widget.AbstractC1210f0
    public final InputFilter[] s(InputFilter[] inputFilterArr) {
        if (!this.f8165d) {
            SparseArray sparseArray = new SparseArray(1);
            for (int i7 = 0; i7 < inputFilterArr.length; i7++) {
                InputFilter inputFilter = inputFilterArr[i7];
                if (inputFilter instanceof d) {
                    sparseArray.put(i7, inputFilter);
                }
            }
            if (sparseArray.size() == 0) {
                return inputFilterArr;
            }
            int length = inputFilterArr.length;
            InputFilter[] inputFilterArr2 = new InputFilter[inputFilterArr.length - sparseArray.size()];
            int i10 = 0;
            for (int i11 = 0; i11 < length; i11++) {
                if (sparseArray.indexOfKey(i11) < 0) {
                    inputFilterArr2[i10] = inputFilterArr[i11];
                    i10++;
                }
            }
            return inputFilterArr2;
        }
        int length2 = inputFilterArr.length;
        int i12 = 0;
        while (true) {
            d dVar = this.f8164c;
            if (i12 >= length2) {
                InputFilter[] inputFilterArr3 = new InputFilter[inputFilterArr.length + 1];
                System.arraycopy(inputFilterArr, 0, inputFilterArr3, 0, length2);
                inputFilterArr3[length2] = dVar;
                return inputFilterArr3;
            }
            if (inputFilterArr[i12] == dVar) {
                return inputFilterArr;
            }
            i12++;
        }
    }
}
