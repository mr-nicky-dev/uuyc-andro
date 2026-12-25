package p059de;

import android.animation.TypeEvaluator;
import com.remote.widget.view.CipherView;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a implements TypeEvaluator {
    @Override // android.animation.TypeEvaluator
    public final Object evaluate(float f10, Object obj, Object obj2) {
        int i10 = CipherView.f30163a;
        return f10 <= 0.5f ? obj : obj2;
    }
}
