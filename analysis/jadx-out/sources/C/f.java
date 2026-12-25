package C;

import A0.AbstractC0055b;
import B.A;
import B.C0120n;
import B.InterfaceC0131z;
import B.a0;
import B.k0;
import D.W;
import android.util.Log;
import androidx.leanback.widget.AbstractC1178f0;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class f implements InterfaceC0131z {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public p143jd.d f3090b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f3091c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayDeque f3089a = new ArrayDeque();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f3092d = false;

    public f(a0 a0Var) {
        AbstractC1178f0.f();
        this.f3091c = new ArrayList();
    }

    @Override // B.InterfaceC0131z
    public final void a(A a10) {
        p179m5.b.N().execute(new A.d(5, this));
    }

    public final void b() {
        AbstractC1178f0.f();
        new C0120n("Camera is closed.", (Throwable) null);
        ArrayDeque arrayDeque = this.f3089a;
        Iterator it = arrayDeque.iterator();
        if (it.hasNext()) {
            throw AbstractC0055b.h(it);
        }
        arrayDeque.clear();
        Iterator it2 = new ArrayList(this.f3091c).iterator();
        if (it2.hasNext()) {
            AbstractC0055b.t(it2.next());
            throw null;
        }
    }

    public final void c() {
        int iN;
        AbstractC1178f0.f();
        Log.d("TakePictureManager", "Issue the next TakePictureRequest.");
        if (this.f3092d) {
            Log.d("TakePictureManager", "The class is paused.");
            return;
        }
        p143jd.d dVar = this.f3090b;
        dVar.getClass();
        AbstractC1178f0.f();
        U3.e eVar = (U3.e) dVar.f39680b;
        eVar.getClass();
        AbstractC1178f0.f();
        p059de.e.k("The ImageReader is not initialized.", ((k0) eVar.f13248b) != null);
        k0 k0Var = (k0) eVar.f13248b;
        synchronized (k0Var.f1834c) {
            iN = ((W) k0Var.f1835d).n() - k0Var.f1832a;
        }
        if (iN == 0) {
            Log.d("TakePictureManager", "Too many acquire images. Close image to be able to process next.");
        } else {
            if (this.f3089a.poll() != null) {
                throw new ClassCastException();
            }
            Log.d("TakePictureManager", "No new request.");
        }
    }
}
