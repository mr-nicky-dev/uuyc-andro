package O6;

import android.view.View;
import com.google.android.material.sidesheet.SideSheetBehavior;
import io.sentry.instrumentation.file.f;
import java.io.IOException;
import p319w2.o;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b implements o, io.sentry.instrumentation.file.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f10237a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f10238b;

    public /* synthetic */ b(int i10, Object obj) {
        this.f10238b = obj;
        this.f10237a = i10;
    }

    @Override // p319w2.o
    public boolean c(View view) {
        ((SideSheetBehavior) this.f10238b).w(this.f10237a);
        return true;
    }

    @Override // io.sentry.instrumentation.file.a
    public Object call() throws IOException {
        f fVar = (f) this.f10238b;
        fVar.f38800a.write(this.f10237a);
        return 1;
    }
}
