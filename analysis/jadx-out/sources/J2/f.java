package J2;

import android.text.InputFilter;
import android.text.method.PasswordTransformationMethod;
import android.text.method.TransformationMethod;
import android.util.SparseArray;
import android.widget.TextView;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class f extends p000a.a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final TextView f7865b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final d f7866c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f7867d = true;

    public f(TextView textView) {
        this.f7865b = textView;
        this.f7866c = new d(textView);
    }

    @Override // p000a.a
    public final void A(boolean z) {
        this.f7867d = z;
        TextView textView = this.f7865b;
        textView.setTransformationMethod(D(textView.getTransformationMethod()));
        textView.setFilters(q(textView.getFilters()));
    }

    @Override // p000a.a
    public final TransformationMethod D(TransformationMethod transformationMethod) {
        if (this.f7867d) {
            return ((transformationMethod instanceof j) || (transformationMethod instanceof PasswordTransformationMethod)) ? transformationMethod : new j(transformationMethod);
        }
        return transformationMethod instanceof j ? ((j) transformationMethod).f7873a : transformationMethod;
    }

    @Override // p000a.a
    public final InputFilter[] q(InputFilter[] inputFilterArr) {
        if (!this.f7867d) {
            SparseArray sparseArray = new SparseArray(1);
            for (int i10 = 0; i10 < inputFilterArr.length; i10++) {
                InputFilter inputFilter = inputFilterArr[i10];
                if (inputFilter instanceof d) {
                    sparseArray.put(i10, inputFilter);
                }
            }
            if (sparseArray.size() == 0) {
                return inputFilterArr;
            }
            int length = inputFilterArr.length;
            InputFilter[] inputFilterArr2 = new InputFilter[inputFilterArr.length - sparseArray.size()];
            int i11 = 0;
            for (int i12 = 0; i12 < length; i12++) {
                if (sparseArray.indexOfKey(i12) < 0) {
                    inputFilterArr2[i11] = inputFilterArr[i12];
                    i11++;
                }
            }
            return inputFilterArr2;
        }
        int length2 = inputFilterArr.length;
        int i13 = 0;
        while (true) {
            d dVar = this.f7866c;
            if (i13 >= length2) {
                InputFilter[] inputFilterArr3 = new InputFilter[inputFilterArr.length + 1];
                System.arraycopy(inputFilterArr, 0, inputFilterArr3, 0, length2);
                inputFilterArr3[length2] = dVar;
                return inputFilterArr3;
            }
            if (inputFilterArr[i13] == dVar) {
                return inputFilterArr;
            }
            i13++;
        }
    }

    @Override // p000a.a
    public final boolean t() {
        return this.f7867d;
    }

    @Override // p000a.a
    public final void z(boolean z) {
        if (z) {
            TextView textView = this.f7865b;
            textView.setTransformationMethod(D(textView.getTransformationMethod()));
        }
    }
}
