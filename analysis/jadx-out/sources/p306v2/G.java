package p306v2;

import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class G implements View.OnApplyWindowInsetsListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public t0 f47579a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ View f47580b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ r f47581c;

    public G(View view, r rVar) {
        this.f47580b = view;
        this.f47581c = rVar;
    }

    @Override // android.view.View.OnApplyWindowInsetsListener
    public WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
        t0 t0VarG = t0.g(view, windowInsets);
        int i10 = Build.VERSION.SDK_INT;
        r rVar = this.f47581c;
        if (i10 < 30) {
            H.a(windowInsets, this.f47580b);
            if (t0VarG.equals(this.f47579a)) {
                return rVar.n(view, t0VarG).f();
            }
        }
        this.f47579a = t0VarG;
        t0 t0VarN = rVar.n(view, t0VarG);
        if (i10 >= 30) {
            return t0VarN.f();
        }
        WeakHashMap weakHashMap = Q.f47586a;
        F.c(view);
        return t0VarN.f();
    }
}
