package O6;

import android.view.View;
import com.google.android.material.sidesheet.SideSheetBehavior;
import io.sentry.instrumentation.file.f;
import java.io.IOException;
import p318w2.o;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b implements o, io.sentry.instrumentation.file.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f10315a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f10316b;

    public /* synthetic */ b(int i7, Object obj) {
        this.f10316b = obj;
        this.f10315a = i7;
    }

    @Override // io.sentry.instrumentation.file.a
    public Object call() throws IOException {
        f fVar = (f) this.f10316b;
        fVar.f39088a.write(this.f10315a);
        return 1;
    }

    @Override // p318w2.o
    public boolean d(View view) {
        ((SideSheetBehavior) this.f10316b).w(this.f10315a);
        return true;
    }
}
