package p359yd;

import Ae.C;
import Ce.c;
import Pe.a;
import Qe.k;
import Qe.w;
import com.remote.app.BlinkApplication;
import com.remote.app.ui.floatwindow.ScreenSurfaceFloatView;
import java.io.IOException;
import java.io.InputStream;
import java.util.Iterator;
import java.util.List;
import p140ja.f;
import p244qd.C2318f;
import p244qd.s;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class b implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f49026a;

    public /* synthetic */ b(int i7) {
        this.f49026a = i7;
    }

    @Override // Pe.a
    public final Object invoke() throws IOException {
        List list;
        List list2;
        List list3;
        switch (this.f49026a) {
            case 0:
                Object obj = c.f49027a;
                BlinkApplication blinkApplication = f.f39818a;
                InputStream inputStreamOpen = f.a().getResources().getAssets().open("fullkeyboard/full_keyboard_func.json");
                k.d(inputStreamOpen, "open(...)");
                return c.q(inputStreamOpen);
            case 1:
                Object obj2 = c.f49027a;
                c cVarR = p143je.c.r();
                C2318f c2318f = (C2318f) c.f49028b.getValue();
                if (c2318f != null && (list3 = c2318f.f44074a) != null) {
                    Iterator it = list3.iterator();
                    while (it.hasNext()) {
                        cVarR.addAll(((s) it.next()).f44124a);
                    }
                }
                C2318f c2318f2 = (C2318f) c.f49030d.getValue();
                if (c2318f2 != null && (list2 = c2318f2.f44074a) != null) {
                    Iterator it2 = list2.iterator();
                    while (it2.hasNext()) {
                        cVarR.addAll(((s) it2.next()).f44124a);
                    }
                }
                C2318f c2318f3 = (C2318f) c.f49032f.getValue();
                if (c2318f3 != null && (list = c2318f3.f44074a) != null) {
                    Iterator it3 = list.iterator();
                    while (it3.hasNext()) {
                        cVarR.addAll(((s) it3.next()).f44124a);
                    }
                }
                cVarR.addAll(c.f49031e);
                return p143je.c.n(cVarR);
            case 2:
                Se.b.m();
                return C.f1672a;
            case 3:
                int i7 = ScreenSurfaceFloatView.f28408W;
                p296u8.a aVar = lg.a.f41117b;
                if (aVar != null) {
                    return ((p283ta.c) ((ug.a) aVar.f47156d).f47605d.c(w.a(p283ta.c.class), null, null)).i();
                }
                throw new IllegalStateException("KoinApplication has not been started");
            default:
                int i10 = ScreenSurfaceFloatView.f28408W;
                p296u8.a aVar2 = lg.a.f41117b;
                if (aVar2 != null) {
                    return ((p322w8.a) ((ug.a) aVar2.f47156d).f47605d.c(w.a(p322w8.a.class), null, null)).g();
                }
                throw new IllegalStateException("KoinApplication has not been started");
        }
    }
}
