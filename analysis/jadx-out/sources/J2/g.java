package J2;

import H2.k;
import android.text.InputFilter;
import android.text.method.TransformationMethod;
import android.widget.TextView;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class g extends p000a.a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final f f7868b;

    public g(TextView textView) {
        this.f7868b = new f(textView);
    }

    @Override // p000a.a
    public final void A(boolean z) {
        boolean zD = k.d();
        f fVar = this.f7868b;
        if (zD) {
            fVar.A(z);
        } else {
            fVar.f7867d = z;
        }
    }

    @Override // p000a.a
    public final TransformationMethod D(TransformationMethod transformationMethod) {
        return !k.d() ? transformationMethod : this.f7868b.D(transformationMethod);
    }

    @Override // p000a.a
    public final InputFilter[] q(InputFilter[] inputFilterArr) {
        return !k.d() ? inputFilterArr : this.f7868b.q(inputFilterArr);
    }

    @Override // p000a.a
    public final boolean t() {
        return this.f7868b.f7867d;
    }

    @Override // p000a.a
    public final void z(boolean z) {
        if (k.d()) {
            this.f7868b.z(z);
        }
    }
}
