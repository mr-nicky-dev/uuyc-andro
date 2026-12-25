package p089fe;

import android.animation.TypeEvaluator;
import com.remote.widget.view.CipherView;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a implements TypeEvaluator {
    @Override // android.animation.TypeEvaluator
    public final Object evaluate(float f10, Object obj, Object obj2) {
        int i7 = CipherView.f29381a;
        return f10 <= 0.5f ? obj : obj2;
    }
}
