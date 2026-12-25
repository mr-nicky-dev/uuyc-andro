package J2;

import H2.k;
import android.text.InputFilter;
import android.text.method.TransformationMethod;
import android.widget.TextView;
import androidx.leanback.widget.AbstractC1210f0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class g extends AbstractC1210f0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final f f8166b;

    public g(TextView textView) {
        this.f8166b = new f(textView);
    }

    @Override // androidx.leanback.widget.AbstractC1210f0
    public final boolean J() {
        return this.f8166b.f8165d;
    }

    @Override // androidx.leanback.widget.AbstractC1210f0
    public final void O(boolean z) {
        if (k.d()) {
            this.f8166b.O(z);
        }
    }

    @Override // androidx.leanback.widget.AbstractC1210f0
    public final void P(boolean z) {
        boolean zD = k.d();
        f fVar = this.f8166b;
        if (zD) {
            fVar.P(z);
        } else {
            fVar.f8165d = z;
        }
    }

    @Override // androidx.leanback.widget.AbstractC1210f0
    public final TransformationMethod V(TransformationMethod transformationMethod) {
        return !k.d() ? transformationMethod : this.f8166b.V(transformationMethod);
    }

    @Override // androidx.leanback.widget.AbstractC1210f0
    public final InputFilter[] s(InputFilter[] inputFilterArr) {
        return !k.d() ? inputFilterArr : this.f8166b.s(inputFilterArr);
    }
}
